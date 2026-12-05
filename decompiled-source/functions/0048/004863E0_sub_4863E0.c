int sub_4863E0()
{
  int result; // eax
  int v1; // esi
  _DWORD *v2; // eax
  bool v3; // zf
  _DWORD *v4; // eax

  sub_4862D0(a1: 4, a2: 0);
  result = dword_A6F000 + dword_A6EF28;
  if ( dword_A6F000 + dword_A6EF28 != 0 )
  {
    v1 = *(_DWORD *)(dword_903B04 + 32);
    if ( v1 != 0 )
    {
      v2 = *(_DWORD **)dword_A6EF24;
      if ( *(_DWORD *)dword_A6EF24 == dword_A6EF24 )
      {
LABEL_6:
        v4 = *(_DWORD **)dword_A6EFFC;
        if ( *(_DWORD *)dword_A6EFFC != dword_A6EFFC )
        {
          do
          {
            v3 = v4[2] == v1;
            v4 = (_DWORD *)*v4;
          }
          while ( !v3 && v4 != (_DWORD *)dword_A6EFFC );
        }
      }
      else
      {
        while ( 1 )
        {
          v3 = v2[2] == v1;
          v2 = (_DWORD *)*v2;
          if ( v3 )
            break;
          if ( v2 == (_DWORD *)dword_A6EF24 )
            goto LABEL_6;
        }
      }
      sub_69F340(a1: 1);
      result = dword_8F3674;
      if ( dword_8F3674 != 0 )
        return sub_69F340(a1: 1);
    }
  }
  return result;
}