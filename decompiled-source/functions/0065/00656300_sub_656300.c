int __userpurge sub_656300@<eax>(_BYTE *a1@<ebx>, int a2, char a3)
{
  char v3; // al
  int v4; // edi
  _BYTE *v5; // ecx
  _WORD *v7; // esi
  int v8; // edi

  v3 = *a1;
  v4 = 0;
  v5 = a1;
  if ( *a1 == 0 )
    return sub_655B50(this: &word_7D8748, a2, a3);
  do
  {
    if ( (v3 & 0xC0) != 0x80 )
      ++v4;
    v3 = *++v5;
  }
  while ( v3 != 0 );
  if ( v4 == 0 )
    return sub_655B50(this: &word_7D8748, a2, a3);
  v7 = operator new(Size: 2 * v4 + 2);
  sub_6E2230(a1: v7, a2: v4 + 1, a3: a1);
  v7[v4] = 0;
  v8 = sub_655B50(this: v7, a2, a3);
  j__free(Block: v7);
  return v8;
}