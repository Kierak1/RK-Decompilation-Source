_DWORD *__cdecl sub_70C580(int a1, _DWORD *a2, int a3, _DWORD *a4)
{
  int v4; // ecx
  _DWORD *result; // eax
  char v6; // cl
  int v7; // ecx

  result = a2;
  switch ( (unsigned int)a2 )
  {
    case 0u:
      result = (_DWORD *)sub_702EA0(a1: a3, a2: (int)a4, a3: 1, a4: 0);
      v6 = *(_BYTE *)(a3 + 20);
      if ( (v6 & 1) == 0 )
      {
        result = a4 + 2691;
        *(_BYTE *)(a3 + 20) = v6 & 0xE3 | 4;
        if ( a4[2695] >= a4[2692] )
        {
          v7 = a4[2697];
          if ( v7 != 0 )
            *(_DWORD *)(v7 + 32) = a3;
          a4[2697] = a3;
          *(_DWORD *)(a3 + 32) = 0;
          if ( a4[2696] == 0 )
            a4[2696] = a3;
          ++a4[2698];
        }
        else
        {
          result = (_DWORD *)sub_70FED0(a1: a4 + 2691, a2: (int *)a3);
        }
      }
      break;
    case 1u:
      result = (_DWORD *)sub_702EA0(a1: a3, a2: (int)a4, a3: 1, a4: 1);
      break;
    case 2u:
      if ( (*(_BYTE *)(a3 + 20) & 0xC) != 0 )
        sub_710430(a1: v4, a2: (int)(a4 + 2691));
      result = (_DWORD *)sub_702EA0(a1: a3, a2: (int)a4, a3: 1, a4: 2);
      break;
    case 3u:
      a4[2711] = 0;
      result = (_DWORD *)sub_702EA0(a1: 0, a2: (int)a4, a3: 1, a4: 4);
      break;
    case 5u:
      result = (_DWORD *)sub_702EA0(a1: 0, a2: (int)a4, a3: 0, a4: 0);
      break;
    case 6u:
      a4[21] = *(_DWORD *)(a1 + 1176);
      result = *(_DWORD **)(a1 + 1176);
      a4[2700] = result;
      break;
    default:
      return result;
  }
  return result;
}