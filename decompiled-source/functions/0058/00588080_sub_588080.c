int __cdecl sub_588080(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 && (v5 = v3[1] + v4) != 0 )
  {
    if ( v2 >= 0 )
      *(_BYTE *)*a1 = (*(unsigned __int8 (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v5 + 188))(a1: v5, a2: v2, a3: 0) != 0;
    else
      *(_BYTE *)v3 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v3 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}