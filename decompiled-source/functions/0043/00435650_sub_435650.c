char __cdecl sub_435650(int a1, int a2)
{
  int v3; // esi
  unsigned int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ebp
  int v9; // edi
  int v10; // esi
  char v11; // cl
  int v12; // ecx
  int v13; // esi
  _BYTE *v14; // esi
  bool v15; // cc
  _DWORD v17[4]; // [esp+10h] [ebp-10h]
  unsigned int v18; // [esp+28h] [ebp+8h]
  int v19; // [esp+28h] [ebp+8h]

  v3 = *(_DWORD *)(a2 + 4);
  v4 = 0;
  v18 = 0;
  v5 = v3 + 84;
  while ( v3 != 0 && v4 < (*(_DWORD *)(a2 + 8) - v3) / 120 )
  {
    if ( *(_BYTE *)(*(_DWORD *)v5 + 2) != 0 )
      ++v18;
    ++v4;
    v5 += 120;
  }
  v17[0] = 0;
  v17[1] = 60;
  v17[2] = 80;
  v17[3] = 90;
  if ( v18 >= 4 )
    v19 = 100;
  else
    v19 = v17[v18];
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 == 0 || (unsigned int)(v7 = (*(_DWORD *)(a1 + 8) - v6) / 120) < 3 )
  {
    LOBYTE(v7) = v19;
    if ( v19 > 0 )
      v19 = 100;
  }
  v8 = 0;
  v9 = 0;
  while ( 1 )
  {
    v10 = *(_DWORD *)(a1 + 4);
    if ( v10 == 0 )
      return v7;
    v7 = (*(_DWORD *)(a1 + 8) - v10) / 120;
    if ( v8 >= v7 )
      return v7;
    v7 = *(_DWORD *)(v9 + v10 + 84);
    v11 = *(_BYTE *)(v7 + 1);
    LOBYTE(v7) = v7 + 1;
    if ( v11 == 0 )
      goto LABEL_23;
    v12 = dword_8F3730;
    **(_BYTE **)(v9 + v10 + 84) = 0;
    v13 = v9 + *(_DWORD *)(a1 + 4);
    v7 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(v12 + 1172) + 20))(a1: v12 + 1172, a2: 0, a3: 99);
    v14 = *(_BYTE **)(v13 + 84);
    v15 = v7 < v19;
    LOBYTE(v7) = *v14;
    if ( v15 )
    {
      if ( (_BYTE)v7 == 0xFF )
        goto LABEL_23;
      LOBYTE(v7) = v7 + 1;
      ++v8;
      *v14 = v7;
      v9 += 120;
    }
    else
    {
      if ( (_BYTE)v7 != 0 )
        --*v14;
LABEL_23:
      ++v8;
      v9 += 120;
    }
  }
}