unsigned int **__usercall sub_4CA290@<eax>(
        unsigned int **a1@<ebx>,
        const char *a2@<edi>,
        unsigned int *a3,
        unsigned int *a4)
{
  unsigned int *i; // esi

  for ( i = a3; i != a4; i += 7 )
  {
    if ( sub_41A1E0(a1: i[5], a2: (std::_String_base *)i, a3: 0, a4: a2, a5: strlen(a2)) == 0 )
      break;
  }
  *a1 = i;
  return a1;
}