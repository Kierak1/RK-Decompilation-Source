void __usercall sub_708800(_DWORD *a1@<eax>)
{
  SOCKET *v2; // eax

  a1[1923] = 0;
  sub_70C360(a1);
  v2 = (SOCKET *)a1[1902];
  if ( v2 != nullptr )
  {
    if ( a1[1432] != 0 )
    {
      sub_70E6A0(a1: v2);
    }
    else
    {
      sub_70E6F0(a1: v2);
      a1[1902] = 0;
    }
  }
}