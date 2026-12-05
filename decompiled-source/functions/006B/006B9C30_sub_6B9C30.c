int __usercall sub_6B9C30@<eax>(int a1@<eax>)
{
  int v1; // esi
  _BYTE v3[4]; // [esp+4h] [ebp-4h] BYREF

  v1 = a1 + 268;
  sub_6B9E80(a1: v3, a2: **(_DWORD **)(a1 + 272), a3: *(_DWORD *)(a1 + 272));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
  return 0;
}