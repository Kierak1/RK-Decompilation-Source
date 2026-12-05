BOOL __usercall sub_463D60@<eax>(_WORD *a1@<eax>, _WORD *a2@<edx>)
{
  __int16 v2; // cx
  BOOL result; // eax

  result = false;
  if ( *a2 >= *a1 && *a2 <= a1[2] )
  {
    v2 = a2[1];
    if ( v2 >= (__int16)a1[1] && v2 <= (__int16)a1[3] )
      return true;
  }
  return result;
}