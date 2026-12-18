export COREVM_HOME=@prefix@
case ":$PATH:" in
*:"$COREVM_HOME"/bin:*) ;;
*) export PATH="$COREVM_HOME/bin${PATH:+:}$PATH" ;;
esac
