int __usercall sub_6D33F0@<eax>(_DWORD *a1@<edi>)
{
  int v1; // esi

  v1 = 0;
  if ( a1[23] == 0 )
    return -1;
  while ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*a1 + 140))(a1, a2: v1) == 0 )
  {
    if ( (unsigned int)++v1 >= a1[23] )
      return -1;
  }
  return v1;
}