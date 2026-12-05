// Posts the split-network timeout message with a backoff delay. [connection-struct 9]
int __usercall NetConn_ArmSplitTimer@<eax>(int a1@<eax>, int a2@<ecx>)
{
  return NetQueue_PostTimedMessage(a1: 421703126, a2: 0, a3: 2, a4: a2, a5: a1);
}