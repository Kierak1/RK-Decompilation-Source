char __usercall sub_492060@<al>(int a1@<eax>)
{
  int v2; // esi

  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 32))(a1) == 0 )
    return 0;
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 20))(a1);
  if ( v2 == 0 )
    return 0;
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v2 + 32))(a1: v2) == 0 )
  {
    v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 24))(a1: v2);
    if ( v2 == 0 )
      return 0;
  }
  return 1;
}