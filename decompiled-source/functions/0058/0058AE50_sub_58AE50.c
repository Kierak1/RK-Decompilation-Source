int __cdecl sub_58AE50(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // eax
  int v4; // edi
  int *v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v5 = v3 - 2;
  *a1 = (int)(v3 - 2);
  v6 = *(v3 - 1);
  v7 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v7 != 0 && (v8 = v6 + v7) != 0 )
    *(_BYTE *)*a1 = sub_58A430(a1: v8, a2: (const char *)(v4 + 4)) == 1;
  else
    *(_BYTE *)v5 = 0;
  v9 = *a1 + 1;
  *a1 = v9;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v4);
  }
  return 0;
}