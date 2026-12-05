int __fastcall sub_64E370(_DWORD *a1, int a2, int a3)
{
  int v4; // eax
  int v5; // eax
  void *v7[10]; // [esp+4h] [ebp-28h] BYREF

  v4 = sub_64B9F0(a1: (int)(a1 + 41), a2, a3: (int)v7);
  v7[9] = nullptr;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  (*(void (__thiscall **)(_DWORD *, int))(*a1 + 104))(a1, a2: v5);
  if ( v7[6] >= (void *)0x10 )
    j__free(Block: v7[1]);
  return a1[22];
}