FILE *__usercall sub_71FE10@<eax>(char *Buffer@<ecx>, signed int a2@<eax>)
{
  FILE *result; // eax
  FILE *v5; // ebx
  int v6; // ecx
  signed int i; // eax
  int v8; // edx
  char Mode[4]; // [esp+Ch] [ebp-Ch] BYREF
  int Buffera; // [esp+10h] [ebp-8h] BYREF
  int v11; // [esp+14h] [ebp-4h] BYREF

  strcpy(Mode, "ab");
  result = fopen(FileName: &byte_80E51C, Mode);
  v5 = result;
  if ( result != nullptr )
  {
    v6 = 0;
    for ( i = 0; i < a2; v6 = v8 )
      v8 = Buffer[i++] - 1664117991 * v6;
    Buffera = v6;
    sub_76E917(Buffer: &Buffera, ElementSize: 4u, ElementCount: 1u, Stream: v5);
    v11 = a2 ^ 0x70F33A5F;
    sub_76E917(Buffer: &v11, ElementSize: 4u, ElementCount: 1u, Stream: v5);
    off_80E538 = &byte_80E4FC;
    sub_71FEC0();
    sub_76E917(Buffer, ElementSize: 1u, ElementCount: a2, Stream: v5);
    return (FILE *)fclose(Stream: v5);
  }
  return result;
}