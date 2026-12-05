int __cdecl sub_58D860(unsigned int **a1)
{
  unsigned int *v1; // esi
  unsigned int v2; // edi
  unsigned int v3; // ebx
  int v4; // ecx
  int v5; // eax
  int v6; // esi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  *a1 = v1 - 3;
  v4 = *(v1 - 2);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 3));
  if ( v5 != 0 )
  {
    v6 = v5 + v4;
    if ( v5 + v4 != 0
      && v3 < (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 340))(a1: v5 + v4)
      && v2 < (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 340))(a1: v6) )
    {
      (*(void (__thiscall **)(int, unsigned int, unsigned int))(*(_DWORD *)v6 + 332))(a1: v6, a2: v3, a3: v2);
    }
  }
  return 0;
}