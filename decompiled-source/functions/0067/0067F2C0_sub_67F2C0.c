char __userpurge sub_67F2C0@<al>(int a1@<eax>, int a2, int a3)
{
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // esi
  int v10; // ecx
  _DWORD *i; // ebx
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // esi
  int v17; // ecx
  int v18; // eax
  unsigned int v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // esi
  int v25; // esi
  int v26; // edi
  int v27; // eax
  int v28; // eax
  int v29; // [esp+2Ch] [ebp+4h]

  if ( *(_DWORD *)(a2 + 100) == 0 )
    return 0;
  if ( *(_DWORD *)(a2 + 104) == a1 )
    return 1;
  v6 = *(_DWORD *)(a2 + 172);
  if ( v6 >= 0 )
  {
    v7 = *(_DWORD *)(a2 + 180);
    v8 = v7 != 0 ? (*(_DWORD *)(a2 + 184) - v7) >> 3 : 0;
    if ( v6 < v8 )
      *(_DWORD *)(*(_DWORD *)(a2 + 180) + 8 * v6 + 4) = *(_DWORD *)(*(_DWORD *)(a2 + 164) + 100);
  }
  v9 = (_DWORD *)sub_67DD20(a1: *(_DWORD *)(a2 + 100), a2: a1);
  if ( v9 == nullptr )
    return 0;
  v10 = *(_DWORD *)(a2 + 160);
  if ( v10 != 0 )
    (*(void (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)v10 + 156))(a1: v10, a2: 0, a3: -1, a4: 1);
  for ( i = *(_DWORD **)(a2 + 144); i != *(_DWORD **)(a2 + 148); i += 5 )
  {
    if ( *i != 0 )
    {
      (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*i + 8))(a1: *i, a2: 1);
      *i = 0;
    }
  }
  if ( *(_DWORD *)(a2 + 144) != 0 )
    j__free(Block: *(void **)(a2 + 144));
  *(_DWORD *)(a2 + 144) = 0;
  *(_DWORD *)(a2 + 148) = 0;
  *(_DWORD *)(a2 + 152) = 0;
  *(_DWORD *)(a2 + 104) = a1;
  *(_DWORD *)(a2 + 108) = a3;
  *(_DWORD *)(a2 + 112) = *v9;
  *(_DWORD *)(a2 + 116) = v9[1];
  *(_DWORD *)(a2 + 120) = v9[2];
  *(_DWORD *)(a2 + 124) = v9[3];
  *(_DWORD *)(a2 + 128) = v9[4];
  *(_DWORD *)(a2 + 132) = v9[5];
  v12 = *(_DWORD *)(a2 + 128);
  if ( v12 != 0 )
  {
    v13 = *(_DWORD *)(a2 + 100);
    if ( v12 > 0 )
    {
      v14 = *(_DWORD *)(v13 + 20);
      v15 = v14 != 0 ? (*(_DWORD *)(v13 + 24) - v14) / 24 : 0;
      if ( v12 <= v15 )
      {
        v16 = *(_DWORD *)(v13 + 20) + 24 * v12 - 24;
        v29 = v16;
        if ( v16 != 0 )
        {
          while ( 1 )
          {
            v17 = *(_DWORD *)(v16 + 4);
            if ( v17 != 0 )
            {
              v18 = *(_DWORD *)(a2 + 100);
              v19 = *(_DWORD *)(v18 + 56);
              v20 = v18 + 32;
              v21 = v19 < 0x10 ? v20 + 4 : *(_DWORD *)(v20 + 4);
              v22 = v21 + v17 - 1;
              if ( v22 != 0 )
              {
                v23 = off_80D7A0(a1: v22, a2: 65, a3: 0);
                v24 = v23;
                if ( v23 != 0 )
                {
                  sub_69BF10(a1: v23, a2: 0, a3: 0);
                  (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 8))(a1: v24, a2: 1);
                }
                v16 = v29;
              }
            }
            sub_67FC40();
            v25 = *(_DWORD *)(v16 + 12);
            if ( v25 == 0 )
              goto LABEL_44;
            v26 = *(_DWORD *)(a2 + 100);
            if ( v25 <= 0 )
              goto LABEL_44;
            v27 = *(_DWORD *)(v26 + 20);
            if ( v27 != 0 )
              v27 = (*(_DWORD *)(v26 + 24) - v27) / 24;
            if ( v25 <= v27 )
              v28 = *(_DWORD *)(v26 + 20) + 24 * v25 - 24;
            else
LABEL_44:
              v28 = 0;
            v29 = v28;
            if ( v28 == 0 )
              break;
            v16 = v28;
          }
        }
      }
    }
  }
  return 1;
}