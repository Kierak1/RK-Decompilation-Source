int __cdecl sub_42A810(int **a1)
{
  int **v1; // ecx
  int *v2; // eax
  int v3; // edx
  int v4; // esi
  int *v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // edi

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = v3 + v2[1];
  else
    v4 = 0;
  v5 = v2 - 2;
  *v1 = v5;
  v6 = *v5;
  v7 = v5[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = v7 + v8;
    if ( v7 + v8 != 0 )
    {
      LOWORD(a1) = *(_WORD *)(v4 + 8);
      sub_422800(a1: v9 + 44, a2: &a1);
      *(_DWORD *)(v4 + 852) |= 0x800000u;
      *(_DWORD *)(v9 + 196) = 0;
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 244))(a1: v4, a2: 0);
    }
  }
  return 0;
}