void __usercall sub_707800(_DWORD *a1@<esi>)
{
  if ( (int)a1[2749] <= 0 )
  {
    a1[1886] = 0;
    sub_707760((int)a1);
    sub_707930((int)a1, a2: -1);
  }
  else
  {
    a1[3190] = 1;
  }
  if ( a1[3191] != 0 && a1[2749] == 0 )
    sub_7078A0((int)a1);
}