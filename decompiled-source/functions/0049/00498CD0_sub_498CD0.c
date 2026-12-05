int __stdcall sub_498CD0(_DWORD *a1, unsigned int a2)
{
  unsigned int i; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edx
  _DWORD *v6; // esi
  int v7; // eax
  int *j; // esi
  int v10; // [esp+18h] [ebp+8h]

  if ( (int)a2 >= 16 )
    v10 = 0;
  else
    v10 = 1532 * a2 + dword_8F3730 + 1216;
  for ( i = a1[43]; i != a1[44] + a1[43]; ++i )
  {
    v4 = i >> 3;
    v5 = a1[42];
    if ( v5 <= i >> 3 )
      v4 -= v5;
    v6 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
    if ( v6 != nullptr )
    {
      (*(void (__thiscall **)(_DWORD *, unsigned int))(*v6 + 180))(a1: v6, a2);
      if ( v6[30] != v10 )
      {
        if ( a2 >= 0x10 )
          v7 = 0;
        else
          v7 = 192 * a2 + dword_8F3730 + 25824;
        if ( *(_BYTE *)(v10 + 156) == 0 )
        {
          *(_BYTE *)(v10 + 156) = 1;
          *(_DWORD *)(v7 + 16) = 2;
          for ( j = *(int **)dword_A6EF18; j != (int *)dword_A6EF18; j = (int *)*j )
            (*(void (__thiscall **)(int, const char *))(*(_DWORD *)j[2] + 144))(a1: j[2], a2: "Players");
        }
      }
    }
  }
  return sub_45B010(a1);
}