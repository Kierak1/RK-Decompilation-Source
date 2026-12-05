int __cdecl sub_7077C0(_DWORD *a1)
{
  int result; // eax

  result = a1[2749];
  if ( result <= 0 )
  {
    a1[1886] = 0;
    sub_707760((int)a1);
    return sub_707930((int)a1, a2: -1);
  }
  else
  {
    a1[3190] = 1;
  }
  return result;
}