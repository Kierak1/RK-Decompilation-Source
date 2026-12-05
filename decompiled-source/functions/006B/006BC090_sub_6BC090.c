int __usercall sub_6BC090@<eax>(int a1@<esi>)
{
  int result; // eax
  unsigned int *v2; // edi
  unsigned __int16 v3; // bx
  int v4; // ecx
  int v5; // eax
  char v6; // dl
  int v7; // ecx
  unsigned int v8; // eax

  result = 27 * *(unsigned __int16 *)(a1 + 46);
  v2 = (unsigned int *)(*(_DWORD *)(result + *(_DWORD *)(a1 + 8)) + 68);
  *v2 = 0;
  v3 = 0;
  if ( *(_WORD *)(*(_DWORD *)(a1 + 16) + 64) != 0 )
  {
    do
    {
      v4 = *(_DWORD *)(a1 + 8);
      v5 = 27 * v3;
      v6 = *(_BYTE *)(v4 + v5 + 4);
      v7 = v5 + v4;
      if ( v6 != 0 && *(_BYTE *)(v7 + 5) != 0 && *(_DWORD *)(v7 + 15) != 0 )
      {
        v8 = *(_DWORD *)(*(_DWORD *)(a1 + 8) + v5 + 11) / *(_DWORD *)(*(_DWORD *)(a1 + 8) + v5 + 15);
        if ( *v2 < v8 )
          *v2 = v8;
      }
      result = *(_DWORD *)(a1 + 16);
      ++v3;
    }
    while ( v3 < *(_WORD *)(result + 64) );
  }
  return result;
}