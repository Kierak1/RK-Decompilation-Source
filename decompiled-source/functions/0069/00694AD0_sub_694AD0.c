bool __usercall sub_694AD0@<al>(_DWORD *a1@<eax>, __int16 *a2@<ecx>)
{
  __int16 v2; // dx
  __int16 v3; // ax
  bool result; // al

  *a1 += a2[8];
  v2 = *(_WORD *)a1;
  a1[1] += a2[9];
  result = false;
  if ( v2 >= a2[8] && v2 <= a2[10] )
  {
    v3 = *((_WORD *)a1 + 2);
    if ( v3 >= a2[9] && v3 <= a2[11] )
      return true;
  }
  return result;
}