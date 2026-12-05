int __cdecl sub_5A5CE0(_DWORD *a1)
{
  _DWORD *v2; // esi
  _BYTE *v3; // eax
  int v4; // ecx
  _DWORD *v5; // edi
  int v7; // ecx
  _DWORD *v8; // ebp
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // [esp+Ch] [ebp-4h]
  int v16; // [esp+14h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 == 0 )
    goto LABEL_5;
  v5 = (_DWORD *)(v4 + v2[1]);
  if ( v5 == nullptr )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v5 + 196))(a1: v5) != 0 )
  {
    v3 = (_BYTE *)*a1;
LABEL_5:
    *v3 = 0;
    ++*a1;
    return 0;
  }
  v7 = v5[15];
  v8 = (_DWORD *)v7;
  v9 = *(_DWORD *)(v7 + 1884);
  v15 = v5[20];
  if ( v9 < 0 )
  {
    if ( v7 != 0 )
      v10 = sub_5694A0(this: v7);
    else
      v10 = 0;
    v16 = sub_58CAC0(a1: v10, a2: -v9);
  }
  else
  {
    v16 = v9 - 1;
  }
  v11 = v8[469];
  if ( v11 < 0 )
  {
    v13 = v5[15];
    if ( v13 != 0 )
      v14 = sub_5694A0(this: v13);
    else
      v14 = 0;
    v12 = sub_58CAC0(a1: v14, a2: -v11);
  }
  else
  {
    v12 = v11 - 1;
  }
  if ( v15 != v12 && v15 != v16 )
    sub_57B3A0(a1: v8[470], a2: (int)v5);
  if ( v8[471] == dword_A6FB18 || v15 != v16 )
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  else
  {
    *(_BYTE *)(*a1)++ = 1;
    return 0;
  }
}