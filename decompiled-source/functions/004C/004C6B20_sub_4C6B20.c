int __usercall sub_4C6B20@<eax>(int a1@<ecx>, int *a2@<ebx>)
{
  int v3; // esi
  _BYTE v5[4]; // [esp+Ch] [ebp-28h] BYREF
  void *v6; // [esp+10h] [ebp-24h]
  int v7; // [esp+14h] [ebp-20h]
  int v8; // [esp+18h] [ebp-1Ch]
  _BYTE v9[4]; // [esp+1Ch] [ebp-18h] BYREF
  void *Block; // [esp+20h] [ebp-14h]
  int v11; // [esp+30h] [ebp-4h]

  v3 = sub_621C60(a1: a2);
  if ( v3 == *(_DWORD *)(a1 + 4) || (unsigned int)*a2 < *(_DWORD *)(v3 + 12) )
  {
    v6 = (void *)sub_4C6DF0();
    v7 = 0;
    v11 = 0;
    v8 = *a2;
    sub_4C71C0(a1: v9, a2: v5);
    LOBYTE(v11) = 1;
    v3 = *(_DWORD *)sub_4C6C00(a1: v3);
    sub_4C7240();
    j__free(Block);
    sub_4C7240();
    j__free(Block: v6);
  }
  return v3 + 16;
}