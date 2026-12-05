int __cdecl sub_616EF0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  _DWORD *v3; // ecx
  int *v4; // edi
  int v5; // ebp
  unsigned __int16 v6; // ax
  int *v7; // ecx
  int v8; // ebx
  const struct HWND__ *v9; // edi
  const struct HWND__ *v10; // eax
  bool v11; // cf
  unsigned __int8 v12; // dl
  int v13; // edi
  int v14; // eax
  int v15; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  v9 = (const struct HWND__ *)(v5 + 4);
  if ( v5 == 0 )
    v9 = &hwnd;
  v10 = (const struct HWND__ *)(v8 + 4);
  if ( v8 == 0 )
    v10 = &hwnd;
  while ( 1 )
  {
    LOBYTE(v7) = *(_BYTE *)v10;
    v11 = *(_BYTE *)v10 < *(_BYTE *)v9;
    if ( *(_BYTE *)v10 != *(_BYTE *)v9 )
      break;
    if ( (_BYTE)v7 == 0 )
      goto LABEL_15;
    v12 = *((_BYTE *)v10 + 1);
    LOBYTE(v7) = v12;
    v11 = v12 < *((_BYTE *)v9 + 1);
    if ( v12 != *((_BYTE *)v9 + 1) )
      break;
    v10 = (const struct HWND__ *)((char *)v10 + 2);
    v9 = (const struct HWND__ *)((char *)v9 + 2);
    if ( v12 == 0 )
    {
LABEL_15:
      v13 = 0;
      goto LABEL_17;
    }
  }
  v13 = -v11 - (v11 - 1);
LABEL_17:
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v8);
  }
  *(_BYTE *)*a1 = v13 != 0;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}