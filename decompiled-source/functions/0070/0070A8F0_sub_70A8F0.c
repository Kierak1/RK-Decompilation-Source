DWORD __cdecl sub_70A8F0(char *String2, _DWORD *a2)
{
  DWORD result; // eax
  unsigned int v3; // ecx
  int i; // ebx
  int v5; // edi
  int v6; // ecx
  int v7; // ebx
  signed int j; // eax
  int v9; // ecx
  int v10; // edx
  _DWORD *v11; // ecx

  if ( *((_DWORD *)String2 + 40) != 0 || (result = *((_DWORD *)String2 + 43)) != 0 )
  {
    result = *((_DWORD *)String2 + 22);
    if ( result != 0 )
    {
      result = *((_DWORD *)String2 + 29);
      if ( result == 0 )
      {
        result = *((_DWORD *)String2 + 19);
        if ( result == 0 )
        {
          result = 12;
          if ( (*((_DWORD *)String2 + 16) == 0 || (String2[92] & 0xC) == 0)
            && (*((_DWORD *)String2 + 17) == 0 || (String2[96] & 0xC) == 0)
            && (*((_DWORD *)String2 + 18) == 0 || (String2[100] & 0xC) == 0) )
          {
            if ( *((_DWORD *)String2 + 42) != 0
              || ((result = GetTickCount(), *((int *)String2 + 31) < 4) || result - *((_DWORD *)String2 + 26) >= 0x1D4C0)
              && (*((_DWORD *)String2 + 18) == 0 ? (v3 = *((_DWORD *)String2 + 30) >= 3 ? 30000 : 5000) : (v3 = 2000),
                  result - *((_DWORD *)String2 + 26) >= v3 && (result -= *((_DWORD *)String2 + 27), result >= v3 + 1500)) )
            {
              for ( i = a2[2] - 1; i >= 0; --i )
              {
                v5 = *(_DWORD *)(a2[1] + 4 * i);
                if ( v5 != 0
                  && (*(_DWORD *)(v5 + 152) == 0 && *((_DWORD *)String2 + 38) != 0
                   || *(_DWORD *)(v5 + 72) != 0 && *((_DWORD *)String2 + 18) == 0
                   || sub_70B750(a1: v5, a2: 2) && !sub_70B750(a1: (int)String2, a2: v6)
                   || _stricmp(String1: (const char *)v5, String2) < 0) )
                {
                  break;
                }
              }
              result = a2[2];
              v7 = i + 1;
              if ( v7 != result )
              {
                for ( j = result - 1; j > v7; *v11 = v10 )
                {
                  v9 = a2[1];
                  v10 = *(_DWORD *)(v9 + 4 * j - 4);
                  v11 = (_DWORD *)(v9 + 4 * j--);
                }
                *(_DWORD *)(a2[1] + 4 * v7) = String2;
                result = a2[3];
                if ( (signed int)result < a2[2] )
                  a2[3] = ++result;
              }
            }
          }
        }
      }
    }
  }
  return result;
}