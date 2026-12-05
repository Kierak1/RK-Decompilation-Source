char __usercall sub_623EB0@<al>(_DWORD *a1@<eax>)
{
  _BYTE *v2; // edx
  _BYTE *v3; // edx

  while ( 1 )
  {
    while ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*a1 + 32))(a1, a2: 42) == 0 )
    {
      if ( a1[6] >= a1[5] )
        return 0;
    }
    if ( a1[6] < a1[5] || sub_6237C0(a1) )
    {
      v2 = (_BYTE *)a1[6];
      if ( *v2 == 47 )
        break;
    }
  }
  v3 = v2 + 1;
  a1[6] = v3;
  if ( *v3 == 9 )
  {
    a1[12] += a1[13];
    return 1;
  }
  else
  {
    ++a1[12];
    return 1;
  }
}