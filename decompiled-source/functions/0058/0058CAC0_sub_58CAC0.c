int __usercall sub_58CAC0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // eax

  if ( a1 == 0 || *(_DWORD *)(a1 + 4 * a2 + 3604) == 0 )
    return -1;
  if ( *(_DWORD *)(a1 + 4 * a2 + 3608) != 0 )
  {
    if ( *(_DWORD *)(a1 + 4 * a2 + 3612) != 0 )
      v2 = (*(_DWORD *)(a1 + 4 * a2 + 3616) != 0) + 3;
    else
      v2 = 2;
  }
  else
  {
    v2 = 1;
  }
  return a2
       + (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v2 - 1);
}