int __usercall sub_6A26A0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax

  if ( a1[10]-- == 1 )
  {
    result = sub_6B49E0(a1: *a1);
    a1[9] = 0;
  }
  return result;
}