int __usercall sub_460850@<eax>(int a1@<eax>)
{
  _BYTE v3[4]; // [esp+4h] [ebp-4h] BYREF

  sub_461830(a1: v3, a2: **(_DWORD **)(a1 + 4), a3: *(_DWORD *)(a1 + 4));
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  return 0;
}