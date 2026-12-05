int __cdecl sub_721AA0(int a1)
{
  int v2; // eax
  int v3; // edi

  if ( *(_DWORD *)(a1 + 248) != 0 )
    return 0;
  v2 = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 248) = 1;
  if ( v2 == 0 )
    sub_722920();
  if ( *(_DWORD *)(a1 + 16) == 1 )
    sub_722A10();
  if ( *(_DWORD *)(a1 + 16) == 2 )
    sub_722BA0();
  if ( *(_DWORD *)(a1 + 16) == 3 )
    sub_722D80();
  if ( *(_DWORD *)(a1 + 16) == 4 )
    sub_722DE0();
  if ( *(_DWORD *)(a1 + 16) == 5 )
    sub_722F50();
  if ( *(_DWORD *)(a1 + 16) == 6 )
    sub_7232E0(a1);
  if ( *(_DWORD *)(a1 + 16) == 7 )
    sub_7236C0(a1);
  if ( *(_DWORD *)(a1 + 212) != 0 )
    sub_7218F0(a1);
  v3 = *(_DWORD *)(a1 + 192);
  if ( v3 != 0 )
  {
    sub_721A00(a1);
    if ( *(_DWORD *)(a1 + 44) != 0 )
    {
      fclose(Stream: *(FILE **)(a1 + 44));
      *(_DWORD *)(a1 + 44) = 0;
    }
    sub_721230((_DWORD *)a1);
    sub_721710(a1);
    return v3;
  }
  else
  {
    *(_DWORD *)(a1 + 248) = 0;
    return 0;
  }
}