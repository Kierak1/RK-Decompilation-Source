int __usercall sub_6A2680@<eax>(_DWORD *a1@<esi>)
{
  if ( a1[10] == 0 )
    a1[9] = sub_6B4800(a1: *a1);
  ++a1[10];
  return a1[9];
}