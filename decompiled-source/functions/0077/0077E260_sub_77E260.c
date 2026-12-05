_DWORD *__cdecl sub_77E260(_DWORD *a1, int a2)
{
  _DWORD *result; // eax

  result = a1;
  if ( a1[1] == *a1 )
  {
    *a1 = a2;
    a1[1] = a2;
  }
  else
  {
    *a1 = a2;
  }
  return result;
}