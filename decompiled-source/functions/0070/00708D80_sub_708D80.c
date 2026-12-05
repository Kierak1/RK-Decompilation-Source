char *__usercall sub_708D80@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  const char *v3; // edi
  int v4; // esi
  unsigned int v5; // eax
  char *result; // eax
  char v7; // cl

  v3 = "qJ1h4N9cP3lzD0Ka";
  if ( a2 == 0 )
    v3 = "aFl4uOD9sfWq1vGp";
  sprintf(Buffer: dword_8F0E1C, Format: "%08x", a1 ^ 0xC3801DC7);
  v4 = 0;
  while ( 1 )
  {
    v5 = strchr(Str: "0123456789abcdef", Val: dword_8F0E1C[v4]) - "0123456789abcdef";
    if ( v5 >= 0x10 )
      break;
    dword_8F0E1C[v4++] = v3[v5];
    if ( v4 >= 8 )
      goto LABEL_8;
  }
  strcpy(dword_8F0E1C, "14saFv19");
LABEL_8:
  result = dword_8F0E1C;
  if ( a3 != 0 )
  {
    do
    {
      v7 = *result;
      result[a3 - (_DWORD)dword_8F0E1C] = *result;
      ++result;
    }
    while ( v7 != 0 );
    return (char *)a3;
  }
  return result;
}