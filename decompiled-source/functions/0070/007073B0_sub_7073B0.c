int __usercall sub_7073B0@<eax>(int *a1@<eax>)
{
  int v2; // ebx
  int result; // eax
  int v4; // eax
  int v5; // edi

  sub_70C030((int)a1);
  if ( a1[1886] == 0 )
  {
    v2 = a1[1887];
    if ( v2 != 0 )
      sub_7011D0(a1: v2);
    a1[1887] = 0;
    a1[1888] = 0;
    a1[1889] = 0;
    a1[1890] = 0;
  }
  sub_70A7B0();
  result = a1[2793];
  if ( result != 0 && result != 5 )
  {
    v4 = a1[3185];
    if ( v4 != 0 )
      *(_DWORD *)(v4 + 16) = 0;
    v5 = a1[1432];
    a1[1432] = 0;
    result = sub_7026D0(a1, a2: 0);
    a1[1432] = v5;
  }
  return result;
}