int __cdecl sub_619940(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = *(_DWORD *)(*(_DWORD *)(v1[1] + v2) + 16);
  else
    v3 = *(_DWORD *)(MEMORY[0] + 16);
  *v1 = v3;
  *a1 += 4;
  return 0;
}