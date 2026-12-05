int __usercall sub_426E50@<eax>(int a1@<eax>)
{
  int v2; // eax
  int v3; // edx
  int result; // eax
  int v5; // eax
  void (__thiscall ***v6)(_DWORD, int); // ecx
  int v7; // esi

  if ( a1 >= 16 )
    v2 = 0;
  else
    v2 = 1532 * a1 + dword_8F3730 + 1216;
  sub_425450(a1: *(_DWORD **)(v2 + 172));
  v3 = dword_8F3730;
  if ( a1 >= 16 )
    result = 0;
  else
    result = 1532 * a1 + dword_8F3730 + 1216;
  if ( *(_DWORD *)(result + 172) != 0 )
  {
    if ( a1 >= 16 )
      v5 = 0;
    else
      v5 = 1532 * a1 + dword_8F3730 + 1216;
    v6 = *(void (__thiscall ****)(_DWORD, int))(v5 + 172);
    if ( v6 != nullptr )
    {
      (**v6)(a1: v6, a2: 1);
      v3 = dword_8F3730;
    }
    if ( a1 >= 16 )
    {
      MEMORY[0xAC] = 0;
      return 0;
    }
    else
    {
      v7 = 1532 * a1;
      *(_DWORD *)(v7 + v3 + 1388) = 0;
      return v7 + v3 + 1216;
    }
  }
  return result;
}