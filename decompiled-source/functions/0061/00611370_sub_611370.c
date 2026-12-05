int __usercall sub_611370@<eax>(int a1@<ebx>, int a2@<edi>)
{
  __int16 v2; // ax
  int result; // eax
  __int16 *v4; // edx
  int v5; // esi
  __int16 v6; // cx
  int v7; // ecx

  v2 = *(_WORD *)(a2 + 162);
  if ( v2 != 0 )
  {
    if ( (v2 & 0x100) != 0 )
      result = 8;
    else
      result = *(unsigned __int16 *)(248 * (v2 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
  }
  else
  {
    result = 0;
  }
  if ( *(_WORD *)(a2 + 128) != 0 )
  {
    v4 = (__int16 *)(a2 + 130);
    v5 = *(unsigned __int16 *)(a2 + 128);
    do
    {
      v6 = *v4;
      if ( *v4 != 0 )
      {
        if ( (v6 & 0x100) != 0 )
          v7 = 8;
        else
          v7 = *(unsigned __int16 *)(248 * (v6 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
      }
      else
      {
        v7 = 0;
      }
      result -= v7;
      ++v4;
      --v5;
    }
    while ( v5 != 0 );
  }
  if ( *(_BYTE *)(a2 + 166) != 0 )
    result -= *(unsigned __int16 *)(a2 + 164);
  return result;
}