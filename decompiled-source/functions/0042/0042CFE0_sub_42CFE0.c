int __cdecl sub_42CFE0(unsigned int a1)
{
  unsigned int **v1; // esi
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // ecx
  int v6; // [esp+4h] [ebp-4h] BYREF

  v1 = (unsigned int **)a1;
  v2 = (_DWORD *)(*(_DWORD *)a1 - 8);
  *(_DWORD *)a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 && (v4 = v2[1] + v3) != 0 )
  {
    sub_422050(a1: *(_DWORD *)(v4 + 172), a2: (_DWORD *)(v4 + 36), a3: *(_DWORD *)(v4 + 172), a4: &v6, a5: &a1);
    if ( a1 != 0 )
      **v1 = 100 * v6 / a1;
    else
      **v1 = 100;
    ++*v1;
    return 0;
  }
  else
  {
    *v2 = 0;
    ++*v1;
    return 0;
  }
}