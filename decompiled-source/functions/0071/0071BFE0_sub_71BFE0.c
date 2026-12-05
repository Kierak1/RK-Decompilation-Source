_DWORD *__usercall sub_71BFE0@<eax>(char **a1@<eax>, int a2)
{
  char *v3; // esi
  _DWORD *result; // eax

  v3 = *a1;
  result = malloc(Size: 0x14u);
  if ( result != nullptr )
  {
    *result = 0;
    result[1] = 0;
    result[2] = 0;
    result[3] = 0;
    result[4] = 0;
    *result = *(_DWORD *)(a2 + 20);
    result[1] = 2056;
    return (_DWORD *)sub_714C90(a1, a2: *((_DWORD *)v3 + 122), a3: *((_DWORD *)v3 + 123), a4: (int)result, a5: 0, a6: 7);
  }
  return result;
}