int __cdecl sub_4D5090(_DWORD *a1, int a2, int a3)
{
  int v3; // edx
  int v4; // esi
  _DWORD **v5; // edi
  bool v6; // cf
  unsigned int v8; // [esp+10h] [ebp-84h] BYREF
  _DWORD *v9; // [esp+14h] [ebp-80h]
  int v10; // [esp+18h] [ebp-7Ch]
  _UNKNOWN **v11; // [esp+1Ch] [ebp-78h] BYREF
  _DWORD *v12; // [esp+20h] [ebp-74h]
  int v13; // [esp+24h] [ebp-70h]
  int v14; // [esp+2Ch] [ebp-68h]
  _UNKNOWN **v15; // [esp+30h] [ebp-64h]
  _BYTE v16[32]; // [esp+3Ch] [ebp-58h] BYREF
  _BYTE v17[44]; // [esp+5Ch] [ebp-38h] BYREF
  int v18; // [esp+90h] [ebp-4h]

  sub_6051E0(a1: v17);
  v18 = 0;
  sub_6053F0(a1: &v11);
  LOBYTE(v18) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v8, a3: "count");
    sub_4D4530(a1: a2);
  }
  else
  {
    v3 = *a1;
    v8 = *(_DWORD *)(a2 + 8);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v3 + 68))(a1, a2: &v8, a3: "count");
  }
  LOBYTE(v18) = 0;
  sub_6054E0(a1: &v11);
  v9 = **(_DWORD ***)(a2 + 4);
  v10 = 0;
  if ( v8 != 0 )
  {
    do
    {
      sub_6053F0(a1: v16);
      LOBYTE(v18) = 2;
      if ( a1[4] != 0 )
      {
        v12 = &unk_7C3928;
        v11 = &off_7C3938;
        v15 = &off_7C3930;
        v14 = 0;
        LOWORD(v13) = -1;
        LOBYTE(v18) = 3;
        (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a1 + 88))(a1, a2: &v11, a3);
        v4 = *(_DWORD *)(a2 + 4);
        v5 = (_DWORD **)sub_4D4570(a1: v4, a2: *(_DWORD *)(v4 + 4), a3: (int)&v11);
        sub_4D45A0(a1: 1u, a2);
        *(_DWORD *)(v4 + 4) = v5;
        *v5[1] = v5;
        v11 = &off_7B8638;
        *(_DWORD **)((char *)&v12 + v12[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v11 + v12[1]) = (_UNKNOWN **)(v12[1] - 8);
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(*a1 + 88))(a1, a2: v9 + 2, a3);
      }
      LOBYTE(v18) = 0;
      sub_6054E0(a1: v16);
      v6 = v10 + 1 < v8;
      v9 = (_DWORD *)*v9;
      ++v10;
    }
    while ( v6 );
  }
  v18 = -1;
  return sub_605300(a1: v17);
}