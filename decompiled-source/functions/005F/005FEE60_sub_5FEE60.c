int __cdecl sub_5FEE60(_DWORD *a1, int a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // esi
  int v4; // eax
  unsigned int v5; // edi
  unsigned int v6; // ecx
  unsigned int v7; // eax
  bool v8; // cf
  unsigned int v10; // [esp+10h] [ebp-CCh] BYREF
  int v11; // [esp+14h] [ebp-C8h]
  unsigned int v12; // [esp+1Ch] [ebp-C0h]
  _UNKNOWN **v13; // [esp+20h] [ebp-BCh] BYREF
  _DWORD v14[13]; // [esp+24h] [ebp-B8h]
  void *Block; // [esp+58h] [ebp-84h]
  int v16; // [esp+68h] [ebp-74h]
  unsigned int v17; // [esp+6Ch] [ebp-70h]
  int v18; // [esp+7Ch] [ebp-60h]
  int (**v19)(); // [esp+80h] [ebp-5Ch]
  _BYTE v20[32]; // [esp+84h] [ebp-58h] BYREF
  _BYTE v21[44]; // [esp+A4h] [ebp-38h] BYREF
  int v22; // [esp+D8h] [ebp-4h]

  v3 = v2;
  sub_6051E0(a1: v21);
  v22 = 0;
  sub_6053F0(a1: v20);
  LOBYTE(v22) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v10, a3: "count");
    sub_5FB1C0(a1: (int)v3);
  }
  else
  {
    v4 = *a1;
    v10 = v3[4];
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 68))(a1, a2: &v10, a3: "count");
  }
  LOBYTE(v22) = 0;
  sub_6054E0(a1: v20);
  v5 = v3[3];
  v12 = v5;
  v11 = 0;
  if ( v10 != 0 )
  {
    do
    {
      sub_6053F0(a1: v20);
      LOBYTE(v22) = 2;
      if ( a1[4] != 0 )
      {
        v14[0] = &unk_7DF8CC;
        v13 = &off_7D188C;
        v19 = &off_7D1884;
        v18 = 0;
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v22) = 3;
        (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a1 + 88))(a1, a2: &v13, a3: a2);
        sub_5FB010(a1: v3);
        if ( v17 >= 0x10 )
          j__free(Block);
        v5 = v12;
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        v13 = &off_7B8638;
        *(_DWORD *)((char *)v14 + *(_DWORD *)(v14[0] + 4)) = &off_7B8630;
        *(_DWORD *)((char *)&v14[-1] + *(_DWORD *)(v14[0] + 4)) = *(_DWORD *)(v14[0] + 4) - 8;
      }
      else
      {
        v6 = v3[2];
        v7 = v5;
        if ( v6 <= v5 )
          v7 = v5 - v6;
        (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*a1 + 88))(a1, a2: *(_DWORD *)(v3[1] + 4 * v7), a3: a2);
      }
      LOBYTE(v22) = 0;
      sub_6054E0(a1: v20);
      ++v5;
      v8 = v11 + 1 < v10;
      v12 = v5;
      ++v11;
    }
    while ( v8 );
  }
  v22 = -1;
  return sub_605300(a1: v21);
}