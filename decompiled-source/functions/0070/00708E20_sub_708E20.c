unsigned int __usercall sub_708E20@<eax>(int a1@<eax>, int a2@<ecx>)
{
  const char *v2; // ebx
  int v4; // esi
  int v5; // edi
  unsigned int v6; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v2 = "qJ1h4N9cP3lzD0Ka";
  if ( a1 == 0 )
    v2 = "aFl4uOD9sfWq1vGp";
  if ( a2 == 0 )
    return 0;
  v4 = 0;
  v5 = a2 - (_DWORD)dword_8F0E1C;
  while ( 1 )
  {
    v6 = strchr(Str: v2, Val: dword_8F0E1C[v5 + v4]) - v2;
    if ( v6 >= 0x10 )
      break;
    dword_8F0E1C[v4++] = a0123456789abcd[v6];
    if ( v4 >= 8 )
    {
      dword_8F0E1C[v4] = 0;
      sscanf(Buffer: dword_8F0E1C, Format: "%x", &v7);
      return v7 ^ 0xC3801DC7;
    }
  }
  return 0;
}