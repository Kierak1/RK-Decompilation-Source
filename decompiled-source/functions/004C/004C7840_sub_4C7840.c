int __cdecl sub_4C7840(_DWORD *a1, int a2, int a3)
{
  int v3; // edx
  int v4; // esi
  _DWORD *v5; // edi
  bool v6; // cf
  unsigned int v8; // [esp+10h] [ebp-84h] BYREF
  _DWORD *v9; // [esp+14h] [ebp-80h]
  int v10; // [esp+18h] [ebp-7Ch]
  _BYTE v11[4]; // [esp+1Ch] [ebp-78h] BYREF
  void *Block; // [esp+20h] [ebp-74h]
  int v13; // [esp+30h] [ebp-64h]
  unsigned int v14; // [esp+34h] [ebp-60h]
  _BYTE v15[32]; // [esp+3Ch] [ebp-58h] BYREF
  _BYTE v16[44]; // [esp+5Ch] [ebp-38h] BYREF
  int v17; // [esp+90h] [ebp-4h]

  sub_6051E0(a1: v16);
  v17 = 0;
  sub_6053F0(a1: v11);
  LOBYTE(v17) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v8, a3: "count");
    sub_4C7240(a1: a2);
  }
  else
  {
    v3 = *a1;
    v8 = *(_DWORD *)(a2 + 8);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v3 + 68))(a1, a2: &v8, a3: "count");
  }
  LOBYTE(v17) = 0;
  sub_6054E0(a1: v11);
  v9 = **(_DWORD ***)(a2 + 4);
  v10 = 0;
  if ( v8 != 0 )
  {
    do
    {
      sub_6053F0(a1: v15);
      LOBYTE(v17) = 2;
      if ( a1[4] != 0 )
      {
        v14 = 15;
        v13 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v17) = 3;
        (*(void (__thiscall **)(_DWORD *, _BYTE *, int))(*a1 + 40))(a1, a2: v11, a3);
        v4 = *(_DWORD *)(a2 + 4);
        v5 = sub_4B16F0(a1: v4, a2: *(_DWORD *)(v4 + 4), a3: (std::_String_base *)v11);
        sub_4B1790(a1: 1u, a2);
        *(_DWORD *)(v4 + 4) = v5;
        *(_DWORD *)v5[1] = v5;
        if ( v14 >= 0x10 )
          j__free(Block);
        v14 = 15;
        v13 = 0;
        LOBYTE(Block) = 0;
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(*a1 + 40))(a1, a2: v9 + 2, a3);
      }
      LOBYTE(v17) = 0;
      sub_6054E0(a1: v15);
      v6 = v10 + 1 < v8;
      v9 = (_DWORD *)*v9;
      ++v10;
    }
    while ( v6 );
  }
  v17 = -1;
  return sub_605300(a1: v16);
}