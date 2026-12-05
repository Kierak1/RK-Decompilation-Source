int __cdecl sub_70BFB0(int a1)
{
  int v1; // ecx
  _WORD *v2; // edi
  _DWORD *v3; // eax
  _BYTE *v4; // esi
  _BYTE *v5; // edx

  v1 = 0;
  v2 = (_WORD *)(a1 + 3392);
  v3 = (_DWORD *)(a1 + 5720);
  v4 = (_BYTE *)(a1 + 5732);
  v5 = (_BYTE *)(a1 + 4934);
  do
  {
    if ( *(_DWORD *)(a1 + 7544) == 0 || v1 != 0 )
    {
      *v5 = 0;
      *v4 = 0;
      *(v3 - 3) = 0;
      *v3 = 0;
      v3[387] = 0;
      *v2 = 0;
    }
    ++v1;
    ++v3;
    v5 += 257;
    v4 += 512;
    v2 += 257;
  }
  while ( v1 < 3 );
  *(_DWORD *)(a1 + 7280) = 0;
  *(_BYTE *)(a1 + 7284) = 0;
  return 1;
}