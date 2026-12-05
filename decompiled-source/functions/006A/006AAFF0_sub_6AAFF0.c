char *__usercall sub_6AAFF0@<eax>(_DWORD *a1@<eax>, int a2@<edi>, __int16 *a3, __int16 a4, __int16 a5)
{
  char *result; // eax
  signed __int16 v7; // ax

  if ( a5 == 0 )
    return nullptr;
  while ( 1 )
  {
    v7 = *a3;
    if ( *a3 >= a4 )
      break;
    *(_DWORD *)(a2 + 8 * v7) = *a1;
    *(_DWORD *)(a2 + 8 * v7 + 4) = a1[1];
    a1 += 2;
    result = (char *)sub_6AB090(Src: (void *)(a2 + 8 * *a3), a2: a4 - *a3, a3: a2, a4: (unsigned __int16)*a3);
    if ( result != nullptr )
      return result;
    ++*a3;
    if ( --a5 == 0 )
      return nullptr;
  }
  return off_80A870[0];
}