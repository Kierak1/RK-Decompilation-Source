char *__usercall sub_71FEF0@<eax>(int a1@<eax>, char *Buffer)
{
  char *v2; // ebx
  char *result; // eax
  char v4; // cl

  v2 = Buffer;
  sprintf(Buffer, Format: "%.8x", a1);
  result = Buffer;
  if ( *Buffer != 0 )
  {
    do
    {
      *v2 += (_BYTE)v2 - (_BYTE)Buffer + 17;
      v4 = *++v2;
    }
    while ( v4 != 0 );
  }
  return result;
}