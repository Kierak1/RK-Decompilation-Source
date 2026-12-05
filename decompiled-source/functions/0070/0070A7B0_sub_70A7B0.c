int __usercall sub_70A7B0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int v2; // ebx

  result = a1[1892];
  if ( result != 0 && a1[1886] == 0 )
  {
    v2 = a1[1900];
    a1[1893] = 0;
    a1[1901] = 0;
    if ( v2 != 0 )
      sub_7011D0(a1: v2);
    a1[1900] = 0;
    result = sub_70D9A0();
    a1[1892] = 0;
  }
  return result;
}