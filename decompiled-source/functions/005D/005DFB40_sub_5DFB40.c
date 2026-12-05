int __usercall sub_5DFB40@<eax>(int a1@<edi>)
{
  int i; // esi
  int result; // eax
  char v3; // dl
  char v4; // cl
  unsigned __int16 v5; // bx

  for ( i = 0; i < 256; ++i )
  {
    result = (int)(((unsigned int)(unsigned __int64)((double)*(unsigned __int8 *)(a1 + 4 * i + 2) * 0.212
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i + 1) * 0.71499997
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i) * 0.072099999) << 8)
                 + 64)
           / 256;
    if ( result >= 0 )
    {
      if ( result <= 255 )
        v3 = (int)(((unsigned int)(unsigned __int64)((double)*(unsigned __int8 *)(a1 + 4 * i + 2) * 0.212
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i + 1) * 0.71499997
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i) * 0.072099999) << 8)
                 + 64)
           / 256;
      else
        v3 = -1;
    }
    else
    {
      v3 = 0;
    }
    if ( result >= 0 )
    {
      if ( result <= 255 )
        v4 = (int)(((unsigned int)(unsigned __int64)((double)*(unsigned __int8 *)(a1 + 4 * i + 2) * 0.212
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i + 1) * 0.71499997
                                                   + (double)*(unsigned __int8 *)(a1 + 4 * i) * 0.072099999) << 8)
                 + 64)
           / 256;
      else
        v4 = -1;
    }
    else
    {
      v4 = 0;
    }
    if ( result >= 0 )
    {
      if ( result > 255 )
        LOBYTE(result) = -1;
    }
    else
    {
      LOBYTE(result) = 0;
    }
    HIBYTE(v5) = v3;
    result = (unsigned __int8)result;
    LOBYTE(v5) = v4;
    *(_DWORD *)(a1 + 4 * i) = (unsigned __int8)result | (v5 << 8);
  }
  return result;
}