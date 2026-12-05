int *__cdecl sub_70CDC0(int a1, int *a2, _DWORD *a3, int a4)
{
  SOCKET *v4; // eax
  int v5; // ecx
  int *result; // eax
  char v7; // cl
  _DWORD *v8; // ebx
  int v9; // ecx
  char v10; // cl
  int v11; // edx

  result = a2;
  switch ( (unsigned int)a2 )
  {
    case 0u:
      result = a3;
      v7 = *((_BYTE *)a3 + 20);
      if ( (v7 & 0xA) == 0 )
      {
        if ( (*((_BYTE *)a3 + 21) & 1) != 0 )
        {
          v8 = (_DWORD *)(a4 + 12664);
          *((_BYTE *)a3 + 20) = v7 & 0xE3 | 8;
          if ( *(_DWORD *)(a4 + 12680) < *(_DWORD *)(a4 + 12668) )
            goto LABEL_13;
          goto LABEL_6;
        }
        result = (int *)sub_7125B0(a1: (_DWORD *)(a4 + 11176), a2: *a3, a3: *((_WORD *)a3 + 2));
      }
      break;
    case 1u:
      result = a3;
      v10 = *((_BYTE *)a3 + 20);
      if ( (v10 & 2) != 0 )
      {
        if ( (*((_BYTE *)a3 + 21) & 1) == 0 && *(_DWORD *)(a4 + 11172) == 2 )
        {
          result = *(int **)(a4 + 5716);
          if ( result == nullptr )
          {
            result = (int *)sub_70CCB0(a1: (_DWORD *)a4, a2: (int)a3);
            if ( (int)result > 0 )
            {
              v4 = *(SOCKET **)(a4 + 12744);
              if ( v4 != nullptr )
              {
                sub_70E6F0(a1: v4);
                *(_DWORD *)(a4 + 12744) = 0;
              }
              sub_70C180(a1: 2, a2: a4, a3: (const char *)&hwnd);
              result = (int *)sub_702A00(a1: a3, a2: a4);
              if ( result == nullptr )
                result = (int *)sub_7026D0(a1: (int *)a4, a2: 0);
            }
          }
        }
      }
      else
      {
        v8 = (_DWORD *)(a4 + 12664);
        *((_BYTE *)a3 + 20) = v10 & 0xE3 | 8;
        if ( *(_DWORD *)(a4 + 12680) >= *(_DWORD *)(a4 + 12668) )
        {
LABEL_6:
          v9 = v8[6];
          if ( v9 != 0 )
            *(_DWORD *)(v9 + 32) = result;
          v8[6] = result;
          result[8] = 0;
          if ( v8[5] == 0 )
            v8[5] = result;
          result = (int *)(v8[7] + 1);
          v8[7] = result;
        }
        else
        {
LABEL_13:
          result = (int *)sub_70FED0(a1: v8, a2: result);
        }
      }
      break;
    case 2u:
      if ( (a3[5] & 0xC) != 0 )
        result = (int *)sub_710430(a1: v5, a2: a4 + 12664);
      break;
    case 3u:
      result = (int *)a4;
      if ( **(_DWORD **)(a4 + 11180) == 0 || *(_DWORD *)(a4 + 12680) == 0 )
        result = (int *)sub_7026D0(a1: (int *)a4, a2: 2);
      break;
    case 5u:
      result = (int *)a4;
      v11 = *(_DWORD *)(a4 + 11172);
      *(_DWORD *)(a4 + 12752) = 1;
      if ( v11 == 1 )
        result = (int *)sub_7026D0(a1: (int *)a4, a2: *(_DWORD *)(a4 + 12756) != 0 ? 0 : 2);
      break;
    case 6u:
      *(_DWORD *)(a4 + 84) = *(_DWORD *)(a1 + 1176);
      result = *(int **)(a1 + 1176);
      *(_DWORD *)(a4 + 10800) = result;
      break;
    default:
      return result;
  }
  return result;
}