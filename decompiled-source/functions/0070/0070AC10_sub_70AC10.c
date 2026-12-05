DWORD __cdecl sub_70AC10(_DWORD *a1, int a2)
{
  DWORD result; // eax
  unsigned int v3; // ecx
  int v4; // edx

  result = a1[41];
  if ( result != 0 )
  {
    result = a1[19];
    if ( result == 0 )
    {
      result = a1[38];
      if ( result != 0 )
      {
        result = a1[39];
        if ( result == 0 )
        {
          result = GetTickCount();
          v3 = result - a1[28];
          if ( v3 >= 0x1388 )
          {
            v4 = *(_DWORD *)(a2 + 4);
            if ( v4 == 0 || (result -= *(_DWORD *)(v4 + 112), v3 > result) )
              *(_DWORD *)(a2 + 4) = a1;
          }
        }
      }
    }
  }
  return result;
}