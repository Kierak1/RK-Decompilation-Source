void __cdecl sub_74F13E(int a1)
{
  int v1; // edi

  v1 = *(_DWORD *)(a1 + 388);
  if ( *(_DWORD *)(v1 + 16) != 0 )
  {
    if ( *(_BYTE *)(a1 + 73) != 0 && sub_74EB3E(a1) != 0 )
      *(_DWORD *)(v1 + 12) = sub_74EC21;
    else
      *(_DWORD *)(v1 + 12) = sub_74E9D8;
  }
  *(_DWORD *)(a1 + 136) = 0;
}