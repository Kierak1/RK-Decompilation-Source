char sub_729D80()
{
  int v0; // edi
  unsigned int v1; // eax

  if ( (byte_A70721[4099] & 1) == 0 )
  {
    *(_DWORD *)&byte_A70721[4099] |= 1u;
    *(_DWORD *)&byte_A70721[4095] = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  }
  if ( byte_9141B5 != 0 )
    exit(Code: 0);
  v0 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v1 = v0 - *(_DWORD *)&byte_A70721[4095];
  if ( byte_9141DB != 0 )
  {
    if ( byte_9141DA != 0 )
    {
      if ( v1 >= dword_9141EC )
      {
        dword_A6FEE4 = 0;
      }
      else
      {
        LOBYTE(v1) = ++dword_A6FEE4;
        if ( dword_A6FEE4 == dword_9141F0 )
        {
          dword_A6FEE4 = 0;
          LOBYTE(v1) = sub_6C6B90(a1: (int)dword_913E24);
          byte_9141DA = 0;
        }
      }
    }
    else if ( v1 > dword_9141E8 )
    {
      LOBYTE(v1) = sub_6C6B10(a1: (int)dword_913E24);
      byte_9141DA = 1;
    }
  }
  *(_DWORD *)&byte_A70721[4095] = v0;
  return v1;
}