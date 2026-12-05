__int16 __stdcall sub_62E7C0(int a1, __int16 a2, char a3)
{
  int v4; // esi
  unsigned __int16 v5; // dx
  unsigned __int16 v6; // si
  unsigned __int16 v7; // ax
  int *v8; // edi
  int v9; // ecx
  unsigned __int16 v10; // bx
  int v11; // edi
  __int16 result; // ax
  unsigned int v13; // ebx
  int *v14; // edi
  int v15; // ecx
  __int16 v16; // [esp+10h] [ebp-4h]
  int v17; // [esp+18h] [ebp+4h]

  v4 = 0;
  if ( a2 != 0 )
  {
    v17 = sub_62ED00();
    if ( v17 != 0 )
    {
      v5 = *(_WORD *)(a1 + 440);
      v6 = 0;
      v7 = 0;
      v16 = -1;
      if ( v5 != 0 )
      {
        v8 = (int *)(a1 + 24);
        do
        {
          v9 = *v8;
          if ( *v8 != 0 && *(_WORD *)(v9 + 12) == a2 )
          {
            v16 = v7;
            if ( *(_DWORD *)(v9 + 8) != 0 )
              ++v6;
          }
          ++v7;
          ++v8;
        }
        while ( v7 < v5 );
      }
      if ( v6 >= *(_WORD *)(v17 + 8) && v16 != -1 )
      {
        v6 = 0;
        v10 = 0;
        if ( v5 != 0 )
        {
          do
          {
            v11 = a1 + 4 * v10 + 24;
            if ( *(_DWORD *)v11 != 0 && *(_WORD *)(*(_DWORD *)v11 + 12) == a2 )
            {
              sub_6A3D10();
              if ( *(_DWORD *)(*(_DWORD *)v11 + 8) != 0 )
                ++v6;
            }
            ++v10;
          }
          while ( v10 < *(_WORD *)(a1 + 440) );
        }
      }
      if ( v6 >= *(_WORD *)(v17 + 8) )
      {
        result = v16;
        if ( v16 != -1 )
        {
          if ( a3 != 0 )
            return result;
          return -1;
        }
      }
    }
    v4 = v17;
  }
  v13 = 0;
  if ( *(_WORD *)(a1 + 440) != 0 )
  {
    v14 = (int *)(a1 + 24);
    do
    {
      v15 = *v14;
      if ( *v14 == 0 )
        break;
      if ( *(_WORD *)(v15 + 12) == a2 )
      {
        if ( v4 == 0 && *(_DWORD *)(v15 + 8) != 0 )
          sub_6A3D10();
        if ( *(_DWORD *)(*v14 + 8) == 0 )
          break;
      }
      ++v13;
      ++v14;
    }
    while ( v13 < *(unsigned __int16 *)(a1 + 440) );
  }
  if ( v13 < *(unsigned __int16 *)(a1 + 440) && *(_DWORD *)(a1 + 4 * v13 + 24) != 0 )
    return v13;
  return -1;
}