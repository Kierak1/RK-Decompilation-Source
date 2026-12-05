int __cdecl sub_5FEB20(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // edi
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  _WORD *v8; // esi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (_WORD *)(v7 + v6);
    if ( v7 + v6 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v7 + v6) == 0 )
    {
      if ( v3 == 0 )
      {
        v8[414] = -1;
        return 0;
      }
      v8[414] = *(_WORD *)(v3 + 8);
    }
  }
  return 0;
}