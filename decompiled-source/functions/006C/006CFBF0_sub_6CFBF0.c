char __userpurge sub_6CFBF0@<al>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        unsigned int a4,
        unsigned __int16 a5,
        int a6)
{
  int v6; // eax
  int v8; // esi
  unsigned int v9; // eax
  int v10; // ecx
  int v11; // esi

  LOBYTE(v6) = a4;
  if ( a4 > 0x8201 )
  {
    if ( a4 != 33282 )
      return v6;
    goto LABEL_16;
  }
  if ( a4 != 33281 && a4 != 513 )
  {
    LOBYTE(v6) = a4 - 2;
    if ( a4 != 514 )
      return v6;
LABEL_16:
    v6 = a5;
    if ( a5 == 9 )
    {
      LOBYTE(v6) = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(_DWORD *)(a1 + 8) + 56) + 64))(
                     a1: *(_DWORD *)(*(_DWORD *)(a1 + 8) + 56),
                     a2: 17);
      if ( (_BYTE)v6 == 0 )
        LOBYTE(v6) = sub_69FA80(a1: 0, a2: 589824, a3: a1, a4: *(_DWORD *)(a1 + 12), a5: 33282, a6: 0);
    }
    else if ( a5 == 27 )
    {
      LOBYTE(v6) = 0;
      LOBYTE(v6) = sub_6CF650(result: v6, a2: *(_DWORD *)(a1 + 100), a3: a2, a4: a3);
      *(_BYTE *)(a1 + 105) = 0;
      *(_BYTE *)(a1 + 104) = 0;
    }
    return v6;
  }
  LOBYTE(v6) = a5 - 13;
  switch ( a5 )
  {
    case 0xDu:
    case 0x20u:
      v8 = *(_DWORD *)(a1 + 100);
      LOBYTE(v6) = *(_BYTE *)(v8 + 196);
      if ( (_BYTE)v6 != 0 )
      {
        v9 = *(_DWORD *)(v8 + 104);
        if ( *(_DWORD *)(v9 + 108) < *(_DWORD *)(v9 + 92) )
        {
          v9 = *(_DWORD *)(v9 + 108);
          if ( v9 != *(_DWORD *)(v8 + 192) )
            sub_6CF470(a1: v9, a2: v8, a3: 1);
        }
        v10 = *(_DWORD *)(a1 + 100);
        LOBYTE(v9) = 0;
        *(_BYTE *)(a1 + 105) = 0;
        *(_BYTE *)(a1 + 104) = 0;
        LOBYTE(v6) = sub_6CF650(result: v9, a2: v10, a3: a2, a4: a3);
      }
      break;
    case 0x26u:
    case 0x28u:
      v11 = *(_DWORD *)(a1 + 100);
      LOBYTE(v6) = *(_BYTE *)(v11 + 196);
      if ( (_BYTE)v6 != 0 )
      {
        v6 = *(_DWORD *)(v11 + 104);
        if ( *(_DWORD *)(v6 + 108) < *(_DWORD *)(v6 + 92) )
          LOBYTE(v6) = sub_6CF470(a1: *(_DWORD *)(v6 + 108), a2: v11, a3: 1);
      }
      break;
    default:
      return v6;
  }
  return v6;
}