DWORD __usercall sub_70E5D0@<eax>(int a1@<eax>)
{
  DWORD result; // eax
  unsigned int v3; // edi
  int v4; // eax
  int v5; // [esp-4h] [ebp-Ch]

  result = GetTickCount();
  v3 = result;
  if ( *(_DWORD *)a1 != -1 )
  {
    v4 = *(_DWORD *)(a1 + 184);
    if ( v4 <= 0 || v3 - *(_DWORD *)(a1 + 172) <= 0x2710 )
    {
      if ( *(_DWORD *)(a1 + 180) != 0 && v3 - *(_DWORD *)(a1 + 172) > 0x2710 )
      {
        result = sub_70F560(a1, a2: 1);
      }
      else
      {
        result = *(_DWORD *)(a1 + 172);
        if ( v3 - result > 0xEA60 || result == 0 || v3 < result )
          result = sub_70F560(a1, a2: 0);
      }
    }
    else
    {
      if ( v4 >= 4 )
      {
        v5 = *(_DWORD *)(a1 + 276);
        *(_DWORD *)(a1 + 184) = 0;
        return (*(DWORD (__cdecl **)(int, __int16 **, int))(a1 + 156))(a1: 5, a2: &off_7E21D0, a3: v5);
      }
      sub_70F560(a1, a2: 3);
      result = *(_DWORD *)(a1 + 184) + 1;
      *(_DWORD *)(a1 + 184) = result;
    }
    if ( v3 - *(_DWORD *)(a1 + 176) > 0x4E20 )
      return sub_70F510(a1);
  }
  return result;
}