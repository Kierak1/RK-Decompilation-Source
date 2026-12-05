int __usercall sub_63BDD0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, char a6, char a7)
{
  int v7; // edx
  int v8; // esi
  int v9; // edx

  v7 = *(_DWORD *)(a2 + 2012);
  if ( a7 != 0 )
    a3 = -a3;
  if ( a1 > a3 )
  {
    if ( v7 != 6 )
      a1 -= a3;
    v9 = *(_DWORD *)(a5 + 4 * v7 + 2020);
    if ( v9 == -1 )
    {
      a1 *= 2;
    }
    else if ( v9 == 1 )
    {
      a1 = (a1 + 1) / 2;
    }
    v8 = a1;
  }
  else
  {
    v8 = 1;
  }
  if ( a6 != 0
    && (*(int (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 2,
         a4) != 0 )
  {
    return 0;
  }
  else
  {
    return v8;
  }
}