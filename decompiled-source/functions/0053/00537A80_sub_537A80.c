_DWORD *__fastcall sub_537A80(int a1, int a2, _DWORD *Block, _DWORD *a4, int a5)
{
  int *v6; // ebx
  int v7; // edi
  int v8; // ecx
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // ebx
  _DWORD *v12; // eax
  int v13; // ebx
  int v14; // eax
  int *v15; // eax
  char v16; // al
  _BYTE *v17; // ecx
  bool v18; // zf
  int v19; // eax
  _BYTE v21[20]; // [esp+8h] [ebp-50h] BYREF
  int v22; // [esp+1Ch] [ebp-3Ch]
  int v23; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF
  _BYTE *Blocka; // [esp+5Ch] [ebp+4h]

  if ( *(_BYTE *)(a5 + 17) != 0 )
  {
    v23 = 15;
    v22 = 0;
    v21[4] = 0;
    sub_401B20(this: (std::_String_base *)v21, a2, a3: "invalid map/set<T> iterator", a4: 0x1Bu);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v21);
    pExceptionObject[0] = &std::out_of_range::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
  }
  v6 = (int *)a5;
  Blocka = (_BYTE *)a5;
  sub_4E7040(a1: 0, a2: &a5);
  if ( *(_BYTE *)(*v6 + 17) != 0 )
  {
    v7 = v6[2];
LABEL_8:
    v9 = v6[1];
    if ( *(_BYTE *)(v7 + 17) == 0 )
      *(_DWORD *)(v7 + 4) = v9;
    v10 = Block[1];
    if ( *(int **)(v10 + 4) == v6 )
    {
      *(_DWORD *)(v10 + 4) = v7;
    }
    else if ( *(int **)v9 == v6 )
    {
      *(_DWORD *)v9 = v7;
    }
    else
    {
      *(_DWORD *)(v9 + 8) = v7;
    }
    v11 = (_DWORD *)Block[1];
    if ( (_BYTE *)*v11 == Blocka )
    {
      if ( *(_BYTE *)(v7 + 17) != 0 )
        v12 = (_DWORD *)v9;
      else
        v12 = sub_50F940(result: (_DWORD *)v7);
      *v11 = v12;
    }
    v13 = Block[1];
    if ( *(_BYTE **)(v13 + 8) == Blocka )
    {
      if ( *(_BYTE *)(v7 + 17) != 0 )
        *(_DWORD *)(v13 + 8) = v9;
      else
        *(_DWORD *)(v13 + 8) = sub_50F9A0(result: v7);
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v6[2] + 17) != 0 )
  {
    v7 = *v6;
    goto LABEL_8;
  }
  v8 = a5;
  v7 = *(_DWORD *)(a5 + 8);
  if ( (int *)a5 == v6 )
    goto LABEL_8;
  *(_DWORD *)(*v6 + 4) = a5;
  *(_DWORD *)v8 = *v6;
  if ( v8 == v6[2] )
  {
    v9 = v8;
  }
  else
  {
    v9 = *(_DWORD *)(v8 + 4);
    if ( *(_BYTE *)(v7 + 17) == 0 )
      *(_DWORD *)(v7 + 4) = v9;
    *(_DWORD *)v9 = v7;
    *(_DWORD *)(v8 + 8) = v6[2];
    *(_DWORD *)(v6[2] + 4) = v8;
  }
  v14 = Block[1];
  if ( *(int **)(v14 + 4) == v6 )
  {
    *(_DWORD *)(v14 + 4) = v8;
  }
  else
  {
    v15 = (int *)v6[1];
    if ( (int *)*v15 == v6 )
      *v15 = v8;
    else
      v15[2] = v8;
  }
  *(_DWORD *)(v8 + 4) = v6[1];
  v16 = *(_BYTE *)(v8 + 16);
  *(_BYTE *)(v8 + 16) = *((_BYTE *)v6 + 16);
  *((_BYTE *)v6 + 16) = v16;
LABEL_35:
  if ( Blocka[16] == 1 )
  {
    if ( v7 != *(_DWORD *)(Block[1] + 4) )
    {
      do
      {
        if ( *(_BYTE *)(v7 + 16) != 1 )
          break;
        v17 = *(_BYTE **)v9;
        if ( v7 == *(_DWORD *)v9 )
        {
          v17 = *(_BYTE **)(v9 + 8);
          if ( v17[16] == 0 )
          {
            v17[16] = 1;
            *(_BYTE *)(v9 + 16) = 0;
            sub_50F8E0(this: (_DWORD *)v9, a2: (int)Block);
            v17 = *(_BYTE **)(v9 + 8);
          }
          if ( v17[17] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v17 + 16) != 1 || *(_BYTE *)(*((_DWORD *)v17 + 2) + 16) != 1 )
          {
            if ( *(_BYTE *)(*((_DWORD *)v17 + 2) + 16) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v17 + 16) = 1;
              v17[16] = 0;
              sub_4E50C0(this: v17, a2: (int)Block);
              v17 = *(_BYTE **)(v9 + 8);
            }
            v17[16] = *(_BYTE *)(v9 + 16);
            *(_BYTE *)(v9 + 16) = 1;
            *(_BYTE *)(*((_DWORD *)v17 + 2) + 16) = 1;
            sub_50F8E0(this: (_DWORD *)v9, a2: (int)Block);
            break;
          }
        }
        else
        {
          if ( v17[16] == 0 )
          {
            v17[16] = 1;
            *(_BYTE *)(v9 + 16) = 0;
            sub_4E50C0(this: (_DWORD *)v9, a2: (int)Block);
            v17 = *(_BYTE **)v9;
          }
          if ( v17[17] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*((_DWORD *)v17 + 2) + 16) != 1 || *(_BYTE *)(*(_DWORD *)v17 + 16) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v17 + 16) == 1 )
            {
              *(_BYTE *)(*((_DWORD *)v17 + 2) + 16) = 1;
              v17[16] = 0;
              sub_50F8E0(this: v17, a2: (int)Block);
              v17 = *(_BYTE **)v9;
            }
            v17[16] = *(_BYTE *)(v9 + 16);
            *(_BYTE *)(v9 + 16) = 1;
            *(_BYTE *)(*(_DWORD *)v17 + 16) = 1;
            sub_4E50C0(this: (_DWORD *)v9, a2: (int)Block);
            break;
          }
        }
        v17[16] = 0;
LABEL_53:
        v7 = v9;
        v18 = v9 == *(_DWORD *)(Block[1] + 4);
        v9 = *(_DWORD *)(v9 + 4);
      }
      while ( !v18 );
    }
    *(_BYTE *)(v7 + 16) = 1;
  }
  j__free(Block: Blocka);
  v19 = Block[2];
  if ( v19 != 0 )
    Block[2] = v19 - 1;
  *a4 = a5;
  return a4;
}