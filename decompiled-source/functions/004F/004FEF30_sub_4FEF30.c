int __thiscall sub_4FEF30(int **this, _WORD *a2, _WORD *a3, _WORD *a4, _WORD *a5)
{
  int *v5; // edx
  int *i; // eax

  v5 = *(this + 2);
  for ( i = (int *)*v5; i != v5; i = (int *)*i )
  {
    if ( *((_WORD *)i + 6) == *a2 && *((_WORD *)i + 7) == *a3 )
      break;
  }
  if ( i == *(this + 2) )
    return 2;
  if ( i[2] == 1 )
  {
    *a4 = *((_WORD *)i + 8);
    *a5 = *((_WORD *)i + 9);
  }
  return i[2];
}