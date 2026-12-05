_DWORD *__usercall sub_6991F0@<eax>(_DWORD *result@<eax>)
{
  char *v1; // ecx
  int i; // esi

  *result = 0;
  v1 = (char *)result + 22;
  for ( i = 16; i != 0; --i )
  {
    *(_DWORD *)(v1 - 6) = 0;
    *v1 = 0;
    *(v1 - 1) = 0;
    *(v1 - 2) = 0;
    *((_WORD *)v1 + 1) = 0;
    *(_DWORD *)(v1 + 6) = 0;
    v1 += 16;
  }
  return result;
}