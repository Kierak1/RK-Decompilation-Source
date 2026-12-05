int __cdecl sub_7685B0(int *a1, int a2)
{
  int result; // eax

  result = *a1;
  if ( *a1 != 1 )
    return sub_7685E0(a1: result, a2, a3: a1[1], a4: a1[1] + 4 * result, a5: a1[2]);
  return result;
}