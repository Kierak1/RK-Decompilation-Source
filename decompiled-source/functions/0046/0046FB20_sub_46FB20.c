int *__cdecl sub_46FB20(int *a1, int *a2, int *a3)
{
  int *result; // eax

  if ( *a2 < *a1 )
    sub_46F970(a1: a2, a2: a1);
  result = a3;
  if ( *a3 < *a2 )
    result = sub_46F970(a1: a3, a2);
  if ( *a2 < *a1 )
    return sub_46F970(a1: a2, a2: a1);
  return result;
}