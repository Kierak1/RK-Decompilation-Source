char __stdcall sub_5B3450(int *a1, const char *a2, int a3, int a4, __int16 a5, char a6)
{
  int *v6; // edi
  void **v7; // eax
  void *v8; // ebp
  const char *v9; // ebx
  std::_String_base *v11; // eax
  int v12; // edx
  int v13; // esi
  int v15; // eax
  unsigned int v16; // ecx
  int v17; // eax
  char *v18; // eax
  int v19; // eax
  int v20; // edx
  void (__thiscall ***v21)(_DWORD, int); // ecx
  std::_String_base ***v22; // eax
  std::_String_base **v23; // esi
  std::_String_base **v24; // edi
  _DWORD *v25; // eax
  _DWORD *v26; // esi
  int v27; // eax
  _BYTE v28[4]; // [esp+20h] [ebp-84h] BYREF
  void *Block; // [esp+24h] [ebp-80h]
  unsigned int v30; // [esp+38h] [ebp-6Ch]
  _DWORD v31[20]; // [esp+3Ch] [ebp-68h] BYREF
  __int16 v32; // [esp+8Ch] [ebp-18h]
  int v33; // [esp+90h] [ebp-14h]
  _UNKNOWN **v34; // [esp+94h] [ebp-10h]
  int v35; // [esp+A0h] [ebp-4h]

  v6 = a1;
  v7 = (void **)a1[2];
  v8 = *v7;
  if ( *v7 == v7 )
    return 0;
  while ( 1 )
  {
    v9 = a2;
    if ( sub_41A1E0(
           a1: *(_DWORD *)(*((_DWORD *)v8 + 2) + 20),
           a2: *((std::_String_base **)v8 + 2),
           a3: 0,
           a4: a2,
           a5: strlen(a2)) == 0
      && (*(_BYTE *)(*((_DWORD *)v8 + 2) + 28) != 0 || *((_WORD *)v8 + 10) == a5) )
    {
      break;
    }
    v8 = *(void **)v8;
    if ( v8 == (void *)a1[2] )
      return 0;
  }
  if ( *(_DWORD *)(*((_DWORD *)v8 + 2) + 48) != 0 )
  {
    v11 = (std::_String_base *)sub_4090C0(a1: "(onremove)", a2: (int)v28, a3: *((std::_String_base **)v8 + 2));
    v35 = 0;
    sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    if ( v30 >= 0x10 )
      j__free(Block);
    v31[1] = &unk_7E0A0C;
    v31[0] = &off_7D3BBC;
    v34 = &off_7D3BB4;
    v33 = 0;
    v32 = -1;
    v35 = 1;
    sub_61D530(a1: *(_DWORD *)(*((_DWORD *)v8 + 2) + 48), *(_WORD *)(*a1 + 8), 0, a3, a4, *((_WORD *)v8 + 10), 0);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v12, a3: (char *)&hwnd, a4: 0);
    v35 = -1;
    sub_61D820(a1: v31);
    v9 = a2;
    v6 = a1;
  }
  v13 = *((_DWORD *)v8 + 9);
  if ( v13 != -1 )
  {
    if ( sub_6204F0(a1: *((_DWORD *)v8 + 9)) != 0 )
    {
      if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: v13) + 4) )
        *(_BYTE *)(dword_903AC8 + 65) = 1;
      else
        sub_60B690(a1: v13 + 79328445);
    }
    v6 = a1;
  }
  if ( (*((_DWORD *)v8 + 7))-- != 1 )
  {
    if ( *(_BYTE *)(*((_DWORD *)v8 + 2) + 28) != 0 )
      return 1;
    v25 = (_DWORD *)v6[5];
    v26 = (_DWORD *)*v25;
    if ( (_DWORD *)*v25 != v25 )
    {
      do
      {
        sub_41A1E0(a1: *(_DWORD *)(v26[2] + 20), a2: (std::_String_base *)v26[2], a3: 0, a4: v9, a5: strlen(v9));
        v26 = (_DWORD *)*v26;
      }
      while ( v26 != (_DWORD *)a1[5] );
    }
    if ( *(_DWORD *)(*((_DWORD *)v8 + 2) + 36) == 1 )
    {
      v27 = *((_DWORD *)v8 + 3) - a3;
    }
    else
    {
      if ( *(_DWORD *)(*((_DWORD *)v8 + 2) + 36) != 2 )
        goto LABEL_49;
      v27 = 100 * (*((_DWORD *)v8 + 3) - 100) / (100 - a3) + 100;
    }
    *((_DWORD *)v8 + 3) = v27;
LABEL_49:
    if ( *(_DWORD *)(*((_DWORD *)v8 + 2) + 40) == 1 )
    {
      *((_DWORD *)v8 + 4) -= a4;
    }
    else if ( *(_DWORD *)(*((_DWORD *)v8 + 2) + 40) == 2 )
    {
      *((_DWORD *)v8 + 4) = 100 * (*((_DWORD *)v8 + 4) - 100) / (100 - a4) + 100;
      return 1;
    }
    return 1;
  }
  v15 = *((_DWORD *)v8 + 2);
  v16 = *(_DWORD *)(v15 + 148);
  v17 = v15 + 124;
  if ( v16 < 0x10 )
    v18 = (char *)(v17 + 4);
  else
    v18 = *(char **)(v17 + 4);
  sub_5B2D40(a1: v18, a2: v6, a3: 0);
  v19 = *((_DWORD *)v8 + 6);
  if ( v19 == 0 || *(_DWORD *)((v20 = *(_DWORD *)(v19 + 4)) + 4) + v19 == -4 )
  {
LABEL_26:
    v21 = *((void (__thiscall ****)(_DWORD, int))v8 + 6);
    if ( v21 != nullptr )
      (**v21)(a1: v21, a2: 1);
    goto LABEL_28;
  }
  if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v20 + 4) + v19 + 4) + 4))(
         a1: *(_DWORD *)(v20 + 4) + v19 + 4,
         a2: off_809908[0]) == 0 )
  {
    v6 = a1;
    goto LABEL_26;
  }
  sub_5FAA50(a1: 0);
  v6 = a1;
LABEL_28:
  if ( v8 != (void *)v6[2] )
  {
    **((_DWORD **)v8 + 1) = *(_DWORD *)v8;
    *(_DWORD *)(*(_DWORD *)v8 + 4) = *((_DWORD *)v8 + 1);
    j__free(Block: v8);
    --v6[3];
  }
  if ( a6 == 0 )
  {
    v22 = (std::_String_base ***)v6[5];
    v23 = *v22;
    if ( *v22 != (std::_String_base **)v22 )
    {
      do
      {
        if ( sub_41A1E0(a1: *((_DWORD *)v23[2] + 5), a2: v23[2], a3: 0, a4: v9, a5: strlen(v9)) != 0 )
        {
          v23 = (std::_String_base **)*v23;
        }
        else
        {
          v24 = (std::_String_base **)*v23;
          if ( v23 != (std::_String_base **)a1[5] )
          {
            *(_DWORD *)v23[1] = v24;
            *((_DWORD *)*v23 + 1) = v23[1];
            j__free(Block: v23);
            --a1[6];
          }
          v23 = v24;
        }
      }
      while ( v23 != (std::_String_base **)a1[5] );
      v6 = a1;
    }
    sub_5B2ED0(a1: (int)v6);
  }
  return 1;
}