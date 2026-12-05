char sub_43E0E0()
{
  char result; // al
  int v1; // ecx
  unsigned int v2; // ebp
  int v3; // esi
  unsigned int v4; // eax
  unsigned int v5; // edi
  int v6; // eax
  int v7; // ecx
  unsigned int v8; // ebp
  int v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // edi
  _WORD *v12; // eax

  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    result = byte_821214;
    if ( byte_821214 != 0 )
    {
      v1 = dword_821218;
      if ( dword_821218 != 0 )
      {
        v2 = *(_DWORD *)(dword_821218 + 20);
        v3 = dword_821218 + 8;
        while ( 1 )
        {
          result = v1 + 8;
          if ( v3 == v1 + 8 && v2 == *(_DWORD *)(v1 + 20) + *(_DWORD *)(v1 + 24) )
            break;
          v4 = v2 >> 3;
          v5 = *(_DWORD *)(v3 + 8);
          if ( v5 <= v2 >> 3 )
            v4 -= v5;
          v6 = *(&dword_895128
               + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v4) + 2 * (v2 - 8 * (v2 >> 3))));
          if ( v6 != 0 )
          {
            sub_43DF90(a1: v6);
            v1 = dword_821218;
          }
          ++v2;
        }
        if ( v1 != 0 )
        {
          result = (**(int (__thiscall ***)(int, int))v1)(a1: v1, a2: 1);
          dword_821218 = 0;
        }
      }
      v7 = dword_821210;
      if ( dword_821210 != 0 )
      {
        v8 = *(_DWORD *)(dword_821210 + 20);
        v9 = dword_821210 + 8;
        while ( 1 )
        {
          result = v7 + 8;
          if ( v9 == v7 + 8 && v8 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
            break;
          v10 = v8 >> 3;
          v11 = *(_DWORD *)(v9 + 8);
          if ( v11 <= v8 >> 3 )
            v10 -= v11;
          v12 = (_WORD *)*(&dword_895128
                         + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v10) + 2 * (v8 - 8 * (v8 >> 3))));
          if ( v12 != nullptr )
          {
            sub_43DDC0(a1: v12);
            v7 = dword_821210;
          }
          ++v8;
        }
        if ( v7 != 0 )
        {
          result = (**(int (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
          dword_821210 = 0;
        }
      }
    }
  }
  return result;
}