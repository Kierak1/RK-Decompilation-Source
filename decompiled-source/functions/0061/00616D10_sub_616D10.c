int __cdecl sub_616D10(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // ecx
  _DWORD *v4; // edi
  int v5; // ebp
  unsigned __int16 v6; // ax
  _DWORD *v7; // eax
  int v8; // ebx
  _BYTE *v9; // edi
  _BYTE *v10; // eax
  bool v11; // cf
  unsigned __int8 v12; // dl
  int v13; // edi
  int v14; // eax
  int v15; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = (_DWORD *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7;
  v9 = (_BYTE *)(v5 + 4);
  v10 = (_BYTE *)(*v7 + 4);
  while ( 1 )
  {
    LOBYTE(v3) = *v10;
    v11 = *v10 < *v9;
    if ( *v10 != *v9 )
      break;
    if ( (_BYTE)v3 == 0 )
      goto LABEL_12;
    v12 = v10[1];
    LOBYTE(v3) = v12;
    v11 = v12 < v9[1];
    if ( v12 != v9[1] )
      break;
    v10 += 2;
    v9 += 2;
    if ( v12 == 0 )
    {
LABEL_12:
      v13 = 0;
      goto LABEL_14;
    }
  }
  v13 = -v11 - (v11 - 1);
LABEL_14:
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v8);
  }
  *(_DWORD *)*a1 = v13;
  *a1 += 4;
  return 0;
}