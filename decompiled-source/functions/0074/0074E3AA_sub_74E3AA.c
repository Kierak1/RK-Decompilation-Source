unsigned int __cdecl sub_74E3AA(_DWORD *a1, int a2, unsigned int *a3, unsigned int a4)
{
  int v4; // ebx
  unsigned int result; // eax
  int v6; // eax
  int v7; // eax

  v4 = a1[96];
  if ( *(_BYTE *)(v4 + 48) == 0 )
  {
    result = (*(int (__cdecl **)(_DWORD *, _DWORD))(a1[97] + 12))(
               a1,
               a2: *(_DWORD *)(v4 + 4 * *(_DWORD *)(v4 + 64) + 56));
    if ( result == 0 )
      return result;
    ++*(_DWORD *)(v4 + 76);
    *(_BYTE *)(v4 + 48) = 1;
  }
  v6 = *(_DWORD *)(v4 + 68);
  if ( v6 == 0 )
  {
LABEL_9:
    *(_DWORD *)(v4 + 52) = 0;
    *(_DWORD *)(v4 + 72) = a1[69] - 1;
    if ( *(_DWORD *)(v4 + 76) == a1[70] )
      sub_74E2AC(a1);
    *(_DWORD *)(v4 + 68) = 1;
    goto LABEL_12;
  }
  v7 = v6 - 1;
  if ( v7 != 0 )
  {
    result = v7 - 1;
    if ( result != 0 )
      return result;
    (*(void (__cdecl **)(_DWORD *, _DWORD, int, _DWORD, int, unsigned int *, unsigned int))(a1[98] + 4))(
      a1,
      a2: *(_DWORD *)(v4 + 4 * *(_DWORD *)(v4 + 64) + 56),
      a3: v4 + 52,
      a4: *(_DWORD *)(v4 + 72),
      a5: a2,
      a6: a3,
      a7: a4);
    result = *(_DWORD *)(v4 + 52);
    if ( result < *(_DWORD *)(v4 + 72) )
      return result;
    result = a4;
    *(_DWORD *)(v4 + 68) = 0;
    if ( *a3 >= a4 )
      return result;
    goto LABEL_9;
  }
LABEL_12:
  (*(void (__cdecl **)(_DWORD *, _DWORD, int, _DWORD, int, unsigned int *, unsigned int))(a1[98] + 4))(
    a1,
    a2: *(_DWORD *)(v4 + 4 * *(_DWORD *)(v4 + 64) + 56),
    a3: v4 + 52,
    a4: *(_DWORD *)(v4 + 72),
    a5: a2,
    a6: a3,
    a7: a4);
  result = *(_DWORD *)(v4 + 52);
  if ( result >= *(_DWORD *)(v4 + 72) )
  {
    if ( *(_DWORD *)(v4 + 76) == 1 )
      sub_74E1D8(a1);
    *(_DWORD *)(v4 + 64) ^= 1u;
    *(_BYTE *)(v4 + 48) = 0;
    *(_DWORD *)(v4 + 52) = a1[69] + 1;
    *(_DWORD *)(v4 + 72) = a1[69] + 2;
    *(_DWORD *)(v4 + 68) = 2;
    return 2;
  }
  return result;
}