int __usercall sub_71F920@<eax>(char *a1@<eax>, int a2)
{
  const char *v2; // eax
  signed int v4; // ecx
  int v5; // esi
  signed int i; // edx
  int v7; // edi
  unsigned int v8; // eax
  char *v9; // eax
  int j; // ecx
  char v11; // bl
  char v12; // dl
  char Format[44]; // [esp+8h] [ebp-D0h] BYREF
  char v14[36]; // [esp+34h] [ebp-A4h] BYREF
  char Buffer[128]; // [esp+58h] [ebp-80h] BYREF

  qmemcpy(Format, unk_7E32EC, sizeof(Format));
  byte_80E5C0 = 99;
  v2 = (const char *)sub_71FF30(Str: a1, a2: (int)&byte_80E5C0);
  if ( v2 != nullptr )
  {
    v4 = strlen(v2);
    v5 = 0;
    for ( i = 0; i < v4; v5 = v7 )
      v7 = v2[i++] - 1664117991 * v5;
    v8 = sprintf(Buffer, Format: "%d%s", v5, &byte_914088);
    sub_701FF0(a1: v8, a2: Buffer, Buffer: v14);
    off_80E538 = &byte_80E50C;
    v9 = &byte_80E50C;
    for ( j = 0; j < 43; ++j )
    {
      v11 = *v9 ^ Format[j];
      v12 = *++v9;
      Format[j] = v11;
      if ( v12 == 0 )
        v9 = &byte_80E50C;
    }
    sprintf(Buffer, Format, byte_913F88, v14, a2);
    if ( sub_71FB40(a1: Buffer) > 0 )
    {
      return 0;
    }
    else
    {
      closesocket(s: fd);
      return 3;
    }
  }
  else
  {
    closesocket(s: fd);
    return 5;
  }
}