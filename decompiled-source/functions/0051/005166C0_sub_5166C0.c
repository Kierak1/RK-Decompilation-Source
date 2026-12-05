void __usercall sub_5166C0(int a1@<eax>, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // esi
  _DWORD v6[2]; // [esp+8h] [ebp-8h] BYREF

  v6[0] = a1;
  v6[1] = 0;
  sub_516F40(a1: a4 / 16, a2: a5 / 16, a3: v6);
  v5 = (_DWORD *)v6[0];
  if ( *(_DWORD *)(v6[0] + 4) != 0 )
    j__free(Block: *(void **)(v6[0] + 4));
  v5[1] = 0;
  v5[2] = 0;
  v5[3] = 0;
}