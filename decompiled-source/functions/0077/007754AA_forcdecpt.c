char __cdecl _forcdecpt(char *a1)
{
  char *v1; // esi
  bool i; // zf
  char result; // al
  char *v4; // esi
  char v5; // cl
  char v6; // cl

  v1 = a1;
  for ( i = tolower(C: *a1) == 101; !i; i = isdigit(C: *v1) == 0 )
    ++v1;
  result = *v1;
  *v1 = byte_8081D0;
  v4 = v1 + 1;
  do
  {
    v5 = *v4;
    *v4 = result;
    result = v5;
    v6 = *v4++;
  }
  while ( v6 != 0 );
  return result;
}