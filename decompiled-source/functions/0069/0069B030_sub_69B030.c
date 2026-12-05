void *__stdcall sub_69B030(_WORD *a1, void *a2, unsigned int a3)
{
  unsigned int v3; // ecx
  _WORD *i; // eax

  v3 = 0;
  for ( i = a1; *i != 0; ++v3 )
    ++i;
  if ( v3 < a3 )
    return nullptr;
  qmemcpy(a2, a1, 2 * v3);
  return a2;
}