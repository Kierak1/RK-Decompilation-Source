BOOL __usercall sub_539B60@<eax>(_DWORD *a1@<eax>)
{
  if ( a1[6] < 8u )
    return sub_539BA0(a1: a1 + 1, a2: a1[5]) == 0;
  else
    return sub_539BA0(a1: a1[1], a2: a1[5]) == 0;
}