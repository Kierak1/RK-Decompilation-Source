int __cdecl sub_6FA900(int a1, int a2)
{
  int result; // eax
  int v3; // esi
  _BYTE *v4; // edi

  result = sub_701320(a1: *(_DWORD *)a2);
  v3 = result;
  if ( result != 0 )
  {
    v4 = (_BYTE *)(result + 128);
    strncpy(Destination: (char *)(result + 128), Source: *(const char **)(a2 + 4), Count: 0x18u);
    *(_BYTE *)(v3 + 151) = 0;
    strncpy(Destination: (char *)(v3 + 152), Source: *(const char **)(a2 + 8), Count: 0x40u);
    *(_BYTE *)(v3 + 215) = 0;
    *(_DWORD *)(v3 + 392) = 1;
    sub_712AF0(a1: (_WORD *)(v3 + 216), a2: v4);
    return sub_712AF0(a1: (_WORD *)(v3 + 264), a2: (_BYTE *)(v3 + 152));
  }
  return result;
}