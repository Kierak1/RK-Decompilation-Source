int __usercall sub_4E86F0@<eax>(int a1@<eax>)
{
  int v1; // esi
  _BYTE v3[4]; // [esp+4h] [ebp-4h] BYREF

  v1 = a1 + 20;
  sub_4E7140(a1: a1 + 20, a2: (int)v3, Block: **(void ***)(a1 + 24), a4: *(void **)(a1 + 24));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
  return 0;
}