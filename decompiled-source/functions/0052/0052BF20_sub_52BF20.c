unsigned int **__usercall sub_52BF20@<eax>(
        unsigned int **a1@<ebx>,
        _DWORD *a2@<edi>,
        unsigned int *a3,
        unsigned int *a4)
{
  unsigned int *i; // esi
  const char *v5; // eax

  for ( i = a3; i != a4; i += 7 )
  {
    if ( a2[6] < 0x10u )
      v5 = (const char *)(a2 + 1);
    else
      v5 = (const char *)a2[1];
    if ( sub_41A1E0(a1: i[5], a2: (std::_String_base *)i, a3: 0, a4: v5, a5: a2[5]) == 0 )
      break;
  }
  *a1 = i;
  return a1;
}