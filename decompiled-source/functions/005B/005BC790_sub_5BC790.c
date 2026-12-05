bool __cdecl sub_5BC790(int *a1, int *a2, int *a3)
{
  int *i; // eax

  for ( i = a1; i != a2; a3 = (int *)*a3 )
  {
    if ( *((_WORD *)i + 4) != *((_WORD *)a3 + 4) )
      break;
    i = (int *)*i;
  }
  return i == a2;
}