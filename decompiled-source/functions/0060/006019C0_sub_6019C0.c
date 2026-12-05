unsigned int __fastcall sub_6019C0(unsigned int a1)
{
  unsigned int result; // eax
  unsigned __int16 v2; // dx
  unsigned int v3; // esi
  unsigned int v4; // esi
  unsigned int v5; // esi
  unsigned int v6; // esi
  unsigned int v7; // esi
  int v8; // eax

  if ( a1 < 0x10000 )
  {
    if ( a1 < 0x100 )
      return (unsigned __int8)byte_7D20A8[a1] >> 4;
    if ( a1 < 0x1000 )
    {
      if ( a1 < 0x400 )
        v8 = (unsigned __int8)byte_7D20A8[a1 >> 2] >> 3;
      else
        v8 = (unsigned __int8)byte_7D20A8[a1 >> 4] >> 2;
    }
    else if ( a1 < 0x4000 )
    {
      v8 = (unsigned __int8)byte_7D20A8[a1 >> 6] >> 1;
    }
    else
    {
      v8 = (unsigned __int8)byte_7D20A8[a1 >> 8];
    }
    result = v8 + 1;
  }
  else if ( a1 < 0x1000000 )
  {
    if ( a1 < 0x100000 )
    {
      if ( a1 < 0x40000 )
        v7 = 2 * (unsigned __int8)byte_7D20A8[a1 >> 10];
      else
        v7 = 4 * (unsigned __int8)byte_7D20A8[a1 >> 12];
      result = (a1 / v7 + v7 + 1) >> 1;
    }
    else
    {
      if ( a1 < 0x400000 )
        v6 = 8 * (unsigned __int8)byte_7D20A8[a1 >> 14];
      else
        v6 = 16 * (unsigned __int8)byte_7D20A8[HIWORD(a1)];
      result = (a1 / v6 + v6 + 1) >> 1;
    }
  }
  else if ( a1 < 0x10000000 )
  {
    if ( a1 < 0x4000000 )
      v5 = 32 * (unsigned __int8)byte_7D20A8[a1 >> 18];
    else
      v5 = (unsigned __int8)byte_7D20A8[a1 >> 20] << 6;
    result = (a1 / ((a1 / v5 + v5 + 1) >> 1) + ((a1 / v5 + v5 + 1) >> 1) + 1) >> 1;
  }
  else if ( a1 < 0x40000000 )
  {
    v4 = (unsigned __int8)byte_7D20A8[a1 >> 22] << 7;
    result = (a1 / ((a1 / v4 + v4 + 1) >> 1) + ((a1 / v4 + v4 + 1) >> 1) + 1) >> 1;
  }
  else
  {
    if ( a1 >= 0xFFFE0001 )
      return 0xFFFF;
    LOBYTE(v2) = 0;
    HIBYTE(v2) = byte_7D20A8[HIBYTE(a1)];
    v3 = (a1 / v2 + v2 + 1) >> 1;
    result = (a1 / v3 + v3 + 1) >> 1;
  }
  if ( result * result > a1 )
    --result;
  return result;
}