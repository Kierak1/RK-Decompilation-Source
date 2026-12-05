int __stdcall sub_6E0830(int a1)
{
  int v1; // ecx
  int v2; // esi
  int i; // edi
  int v4; // eax

  if ( a1 == 0 )
    return 0;
  v1 = *(_DWORD *)(a1 + 12);
  if ( (v1 & 2) != 0 || (v1 & 3) == 0 )
    return 0;
  v2 = *(_DWORD *)(a1 + 4);
  for ( i = 0; v2 != 0; i += v4 + 1 )
  {
    v4 = sub_6E0830(a1: v2);
    v2 = *(_DWORD *)(v2 + 8);
  }
  return i;
}