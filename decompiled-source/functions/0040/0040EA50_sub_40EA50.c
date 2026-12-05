int __stdcall sub_40EA50(int a1, int *a2)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // ebx
  int result; // eax
  int v6; // edx
  int v7; // edi
  int v8; // esi
  int v9; // eax
  int v10; // ebp
  int v11; // ecx
  int v12; // edi
  int v13; // esi
  int i; // [esp+8h] [ebp-8h]
  int v15; // [esp+Ch] [ebp-4h]

  v2 = a2;
  v3 = a2[1];
  v4 = 2;
  result = v3 - 2;
  for ( i = 2; v4 < v3 - 2; i = v4 )
  {
    v6 = 2;
    if ( result > 2 )
    {
      do
      {
        v7 = *v2;
        v8 = *v2 + 4 * (v6 + v4 * v2[1]);
        v15 = v7 + 4 * (v6 + v4 * v3);
        if ( (unsigned __int16)*(_DWORD *)(v15 - 4) == (unsigned __int16)*(_DWORD *)v8
          && (v4 = i, *(_WORD *)(v15 - 2) == *(_WORD *)(v8 + 2) - 1) )
        {
          v9 = 0;
        }
        else if ( (unsigned __int16)*(_DWORD *)(v15 + 4) == (unsigned __int16)*(_DWORD *)v8
               && (v4 = i, *(_WORD *)(v15 + 6) == *(_WORD *)(v8 + 2) - 1) )
        {
          v9 = 1;
        }
        else
        {
          v10 = v6 + v3 * (v4 - 1);
          v11 = *(_DWORD *)(v7 + 4 * v10);
          v12 = v7 + 4 * v10;
          if ( (unsigned __int16)v11 != (unsigned __int16)*(_DWORD *)v8
            || (v9 = 2, *(_WORD *)(v12 + 2) != *(_WORD *)(v8 + 2) - 1) )
          {
            v9 = 3;
          }
        }
        v13 = v4 * *(_DWORD *)(a1 + 32) + ((unsigned int)v6 >> 4);
        *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v13) = (v9 << (2 * (v6 & 0xF)))
                                                    | *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v13)
                                                    & ~(3 << (2 * (v6 & 0xF)));
        v2 = a2;
        v3 = a2[1];
        ++v6;
      }
      while ( v6 < v3 - 2 );
    }
    v3 = v2[1];
    ++v4;
    result = v3 - 2;
  }
  return result;
}