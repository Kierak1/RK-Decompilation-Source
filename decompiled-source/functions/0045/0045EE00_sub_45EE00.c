char __userpurge sub_45EE00@<al>(int a1@<ebx>, int a2)
{
  unsigned int v2; // eax
  int v3; // edi
  unsigned int v4; // edi
  int v5; // ebp
  int v6; // esi
  int v7; // eax
  unsigned int v8; // esi
  char *i; // ebp
  int v11; // [esp+0h] [ebp-4h]
  unsigned int v12; // [esp+8h] [ebp+4h]

  v2 = *(_DWORD *)(a1 + 180);
  if ( v2 != 0 )
  {
    v2 = (int)(*(_DWORD *)(a1 + 184) - v2) / 28;
    if ( v2 != 0 )
    {
      LOBYTE(v2) = *(_BYTE *)(a1 + 196);
      if ( (_BYTE)v2 == 0 )
      {
        v3 = *(_DWORD *)(a1 + 192);
        if ( v3 != 0 )
          v4 = v3 - 1;
        else
          v4 = 0;
        v5 = 28 * v4;
        v6 = *(_DWORD *)(a1 + 180);
        v11 = 28 * v4;
        while ( v6 != 0 && v4 < (*(_DWORD *)(a1 + 184) - v6) / 28 && *(_DWORD *)(*(_DWORD *)(a1 + 180) + v5 + 8) != a2 )
        {
          ++v4;
          v5 += 28;
        }
        v2 = *(_DWORD *)(a1 + 180);
        if ( v2 != 0 )
          v2 = (int)(*(_DWORD *)(a1 + 184) - v2) / 28;
        if ( v4 != v2 )
        {
          v7 = *(_DWORD *)(a1 + 180);
          qmemcpy((void *)(a1 + 200), (const void *)(v11 + v7), 0x1Cu);
          v8 = *(_DWORD *)(a1 + 192) + 1;
          v12 = v8;
          for ( i = (char *)(v7 + 28 * v8); ; i += 28 )
          {
            v2 = *(_DWORD *)(a1 + 180);
            if ( v2 == 0 )
              break;
            v2 = (int)(*(_DWORD *)(a1 + 184) - v2) / 28;
            if ( v8 >= v2 )
              break;
            qmemcpy((void *)(a1 + 228), i, 0x1Cu);
            v2 = *(_DWORD *)(a1 + 228);
            if ( v2 != *(_DWORD *)(a1 + 200)
              || *(_DWORD *)(a1 + 232) != *(_DWORD *)(a1 + 204)
              || *(_DWORD *)(a1 + 236) != *(_DWORD *)(a1 + 208) )
            {
              break;
            }
            v8 = ++v12;
          }
          *(_BYTE *)(a1 + 196) = 1;
        }
      }
    }
  }
  return v2;
}