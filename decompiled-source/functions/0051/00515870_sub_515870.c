int __cdecl sub_515870(_DWORD *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // eax
  unsigned int v5; // edx
  int v6; // edi
  bool v7; // cf
  unsigned int v9; // [esp+Ch] [ebp-84h] BYREF
  int v10; // [esp+10h] [ebp-80h]
  int v11; // [esp+14h] [ebp-7Ch]
  int v12[2]; // [esp+18h] [ebp-78h] BYREF
  void *Block; // [esp+20h] [ebp-70h]
  int v14; // [esp+30h] [ebp-60h]
  unsigned int v15; // [esp+34h] [ebp-5Ch]
  _BYTE v16[32]; // [esp+38h] [ebp-58h] BYREF
  _BYTE v17[44]; // [esp+58h] [ebp-38h] BYREF
  int v18; // [esp+8Ch] [ebp-4h]

  v2 = v1;
  sub_6051E0(a1: v17);
  v18 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v18) = 1;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v9, a3: "count");
    sub_515100((int)a1);
  }
  else
  {
    v3 = a1[1];
    if ( v3 != 0 )
      v9 = (a1[2] - v3) >> 5;
    else
      v9 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v9, a3: "count");
  }
  LOBYTE(v18) = 0;
  sub_6054E0(a1: v12);
  v10 = a1[1];
  v11 = 0;
  if ( v9 != 0 )
  {
    do
    {
      sub_6053F0(a1: v16);
      LOBYTE(v18) = 2;
      if ( v2[4] != 0 )
      {
        v12[0] = 0;
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v18) = 3;
        sub_515AB0();
        v4 = a1[1];
        if ( v4 != 0 )
          v5 = (a1[2] - v4) >> 5;
        else
          v5 = 0;
        if ( v4 != 0 && v5 < (a1[3] - v4) >> 5 )
        {
          v6 = a1[2];
          sub_610730(a1: v6, a2: 1);
          a1[2] = v6 + 32;
        }
        else
        {
          sub_515140(a1, a2: a1[2], a3: 1u, a4: v12);
        }
        if ( v15 >= 0x10 )
          j__free(Block);
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
      }
      else
      {
        sub_515AB0();
      }
      LOBYTE(v18) = 0;
      sub_6054E0(a1: v16);
      v7 = v11 + 1 < v9;
      v10 += 32;
      ++v11;
    }
    while ( v7 );
  }
  v18 = -1;
  return sub_605300(a1: v17);
}