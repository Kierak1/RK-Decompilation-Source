// Timer callback that injects a synthetic split/timeout event into the dispatcher. [rudp-reader 11]
int __cdecl Net_OnSplitTimeout(int a1)
{
  if ( *(_DWORD *)(a1 + 16) == 421703126 && *(_DWORD *)(a1 + 20) == 2 && dword_8F35CC != nullptr )
    Net_ProcessEvent(this: (int)dword_8F35CC, a2: 5u, ArgList: 0xFFFFFFFF, a4: 0xFFFFFFFF, a5: 0xFFFFFFFF);
  return 0;
}