BOOL __usercall sub_40A990@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edx>)
{
  int v2; // ecx
  BOOL result; // eax

  result = false;
  if ( *a2 >= *a1 && *a2 <= a1[2] )
  {
    v2 = a2[1];
    if ( v2 >= a1[1] && v2 <= a1[3] )
      return true;
  }
  return result;
}