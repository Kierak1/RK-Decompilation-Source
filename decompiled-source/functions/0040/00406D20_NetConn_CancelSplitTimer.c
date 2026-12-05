// Cancels any queued split-network timeout message. [connection-struct 9]
int __fastcall NetConn_CancelSplitTimer(int a1, int a2)
{
  int result; // eax
  unsigned int i; // ecx
  int v4; // eax

  result = *(_DWORD *)(a2 + 36);
  for ( i = 1; i <= *(_DWORD *)(result + 12); ++i )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4 * i - 4);
    if ( *(_WORD *)v4 == 2 && *(int (__usercall **)@<eax>(char@<dil>, int))(v4 + 4) == Net_OnSplitTimeout )
      *(_WORD *)v4 = 0;
    result = *(_DWORD *)(a2 + 36);
  }
  return result;
}