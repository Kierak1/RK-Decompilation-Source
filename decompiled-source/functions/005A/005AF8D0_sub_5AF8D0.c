int __usercall sub_5AF8D0@<eax>(int a1@<ecx>, int *a2@<ebx>)
{
  int v3; // esi
  int v4; // edi
  int v6; // [esp+0h] [ebp-38h]
  _BYTE v7[4]; // [esp+10h] [ebp-28h] BYREF
  void *v8; // [esp+14h] [ebp-24h]
  int v9; // [esp+18h] [ebp-20h]
  int v10; // [esp+1Ch] [ebp-1Ch]
  _BYTE v11[4]; // [esp+20h] [ebp-18h] BYREF
  void *Block; // [esp+24h] [ebp-14h]
  int v13; // [esp+34h] [ebp-4h]

  v3 = sub_5B0010(a1: v6);
  if ( v3 != *(_DWORD *)(a1 + 4) && *a2 >= *(_DWORD *)(v3 + 12) )
    return v3 + 16;
  v8 = sub_517FD0();
  v9 = 0;
  v13 = 0;
  v10 = *a2;
  sub_5F9A30(a1: v11, a2: v7);
  LOBYTE(v13) = 1;
  v4 = *(_DWORD *)sub_5AFAB0(a1: v3);
  sub_4FF730(a1: (int)v11);
  j__free(Block);
  sub_4FF730(a1: (int)v7);
  j__free(Block: v8);
  return v4 + 16;
}