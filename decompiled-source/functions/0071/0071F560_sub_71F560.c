int __cdecl sub_71F560(int a1, int a2, int a3, int a4)
{
  char *v4; // eax
  int i; // ecx
  char v6; // bl
  char v7; // dl
  int v8; // eax
  char Format[32]; // [esp+10h] [ebp-120h] BYREF
  char Buffer[256]; // [esp+30h] [ebp-100h] BYREF

  qmemcpy(Format, byte_7E334C, 30);
  off_80E538 = &byte_80E50C;
  v4 = &byte_80E50C;
  for ( i = 0; i < 29; ++i )
  {
    v6 = *v4 ^ Format[i];
    v7 = *++v4;
    Format[i] = v6;
    if ( v7 == 0 )
      v4 = &byte_80E50C;
  }
  v8 = sprintf(Buffer, Format, a2, a3, a1);
  return sub_720090(a1: Buffer, a2: v8, a3: a1, a4);
}