int __cdecl sub_7050F0(char *Str)
{
  signed int v1; // eax
  const char *v2; // ebp

  if ( Str == nullptr )
    return 0;
  v1 = strcspn(Str, Control: "/ ");
  if ( v1 >= 8 )
    return 0;
  qmemcpy(&Str1, Str, v1);
  *(&Str1 + v1) = 0;
  if ( Str[v1] != 0 )
  {
    v2 = &Str[v1 + 1];
    if ( strlen(v2) >= 0x200 )
      return 0;
    strcpy(&byte_8F0C10, v2);
    return 1;
  }
  else
  {
    byte_8F0C10 = 0;
    return 1;
  }
}