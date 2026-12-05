int __cdecl sub_643950(int **a1)
{
  int *v1; // esi
  int v2; // edi
  int v3; // ecx
  int v4; // eax
  int v5; // esi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = v4 + v3;
    if ( v4 + v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v4 + v3) == 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 176))(a1: v5, a2: v2);
  }
  return 0;
}