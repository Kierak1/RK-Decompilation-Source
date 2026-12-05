bool __usercall sub_5A3A00@<al>(int a1@<eax>, int a2@<ecx>)
{
  unsigned int v3; // eax

  if ( a2 == -1 )
    return true;
  v3 = (unsigned int)(a1 - a2) >> 11;
  if ( v3 >= 0xA )
    v3 = 10;
  return (*(int (__thiscall **)(int, _DWORD, unsigned int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 2 * v3) == 0;
}