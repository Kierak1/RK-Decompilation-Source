int __cdecl sub_75CF10(_DWORD *a1, int a2)
{
  size_t v2; // edi
  _DWORD *v3; // eax
  int v4; // ecx
  int result; // eax

  v2 = (a2 + 7) & 0xFFFFFFF8;
  if ( (signed int)(v2 + a1[18]) > a1[19] )
  {
    if ( a1[17] != 0 )
    {
      v3 = malloc(Size: 8u);
      a1[20] += a1[18];
      v3[1] = a1[21];
      *v3 = a1[17];
      a1[21] = v3;
    }
    a1[19] = v2;
    a1[17] = malloc(Size: v2);
    a1[18] = 0;
  }
  v4 = a1[18];
  result = v4 + a1[17];
  a1[18] = v2 + v4;
  return result;
}