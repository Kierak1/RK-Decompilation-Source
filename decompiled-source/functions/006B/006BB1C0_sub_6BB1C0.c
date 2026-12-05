int __usercall sub_6BB1C0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  unsigned int v2; // ecx
  unsigned __int16 v3; // bp
  int v4; // edx
  int v5; // [esp+4h] [ebp-8h]
  unsigned int v6; // [esp+8h] [ebp-4h]

  result = a1[4];
  v2 = *(unsigned __int8 *)(result + 72) + 88;
  v3 = 0;
  v6 = v2;
  v5 = a1[3];
  if ( *(_WORD *)(result + 64) != 0 )
  {
    do
    {
      v4 = 27 * v3;
      *(_DWORD *)(v4 + a1[2]) = v5;
      memset(*(void **)(a1[2] + v4), 0, v2);
      result = 0;
      *(_BYTE *)(a1[2] + v4 + 4) = 0;
      *(_BYTE *)(a1[2] + v4 + 5) = 0;
      *(_BYTE *)(a1[2] + v4 + 6) = 0;
      *(_DWORD *)(a1[2] + v4 + 11) = 0;
      *(_DWORD *)(a1[2] + v4 + 15) = 0;
      *(_DWORD *)(a1[2] + v4 + 23) = 0;
      v2 = v6;
      v5 += v6;
      ++v3;
    }
    while ( v3 < *(_WORD *)(a1[4] + 64) );
  }
  return result;
}