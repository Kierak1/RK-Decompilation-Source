void __stdcall sub_6E02A0(_DWORD *a1)
{
  int v1; // eax
  int i; // esi

  if ( a1 != nullptr )
  {
    v1 = a1[3];
    if ( (v1 & 1) != 0 && (v1 & 2) != 0 )
      a1[3] = v1 & 0xFFFFFFFE;
    for ( i = a1[1]; i != 0; i = *(_DWORD *)(i + 8) )
      sub_6E02A0(a1: i);
    a1[4] = sub_6E0830(a1);
  }
}