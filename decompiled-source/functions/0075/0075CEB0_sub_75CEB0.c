int __cdecl sub_75CEB0(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // edi
  int v3; // eax

  memset(a2, 0, 0x6Cu);
  a2[16] = a1;
  a2[19] = 0;
  a2[17] = 0;
  if ( *a1 != 0 )
  {
    v2 = calloc(Count: 1u, Size: 0x10u);
    a2[26] = v2;
    sub_7918E0(a1: a2 + 1);
    v2[1] = -971228160;
    v3 = sub_761B10();
    v2[3] = malloc(Size: 4 * v3);
  }
  return 0;
}