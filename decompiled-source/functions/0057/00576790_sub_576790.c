_DWORD *__fastcall sub_576790(int a1, int a2, int a3, _DWORD *a4, _BYTE *Block)
{
  _DWORD *v5; // edi
  _BYTE *v6; // ebp
  _BYTE *v7; // ecx
  _BYTE *v8; // esi
  int v9; // edx
  int v10; // eax
  _DWORD *v11; // ebx
  _DWORD *v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // eax
  char v17; // al
  int v18; // ecx
  bool v19; // zf
  int v20; // eax
  _BYTE v22[20]; // [esp+8h] [ebp-50h] BYREF
  int v23; // [esp+1Ch] [ebp-3Ch]
  int v24; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF

  v5 = Block;
  if ( Block[2217] != 0 )
  {
    v24 = 15;
    v23 = 0;
    v22[4] = 0;
    sub_401B20(this: (std::_String_base *)v22, a2, a3: "invalid map/set<T> iterator", a4: 0x1Bu);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v22);
    pExceptionObject[0] = &std::out_of_range::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
  }
  sub_574E00(a1, a2: (int *)&Block);
  if ( *(_BYTE *)(*v5 + 2217) != 0 )
  {
    v6 = (_BYTE *)v5[2];
LABEL_8:
    v8 = (_BYTE *)v5[1];
    if ( v6[2217] == 0 )
      *((_DWORD *)v6 + 1) = v8;
    v9 = a3;
    v10 = *(_DWORD *)(a3 + 4);
    if ( *(_DWORD **)(v10 + 4) == v5 )
    {
      *(_DWORD *)(v10 + 4) = v6;
    }
    else if ( *(_DWORD **)v8 == v5 )
    {
      *(_DWORD *)v8 = v6;
    }
    else
    {
      *((_DWORD *)v8 + 2) = v6;
    }
    v11 = *(_DWORD **)(a3 + 4);
    if ( (_DWORD *)*v11 == v5 )
    {
      if ( v6[2217] != 0 )
      {
        v12 = v8;
      }
      else
      {
        v12 = sub_575490(result: v6);
        v9 = a3;
      }
      *v11 = v12;
    }
    v13 = *(_DWORD *)(v9 + 4);
    if ( *(_DWORD **)(v13 + 8) == v5 )
    {
      if ( v6[2217] != 0 )
      {
        *(_DWORD *)(v13 + 8) = v8;
      }
      else
      {
        v14 = sub_577860();
        v9 = a3;
        *(_DWORD *)(v13 + 8) = v14;
      }
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v5[2] + 2217) != 0 )
  {
    v6 = (_BYTE *)*v5;
    goto LABEL_8;
  }
  v7 = Block;
  v6 = *((_BYTE **)Block + 2);
  if ( Block == (_BYTE *)v5 )
    goto LABEL_8;
  *(_DWORD *)(*v5 + 4) = Block;
  *(_DWORD *)v7 = *v5;
  if ( v7 == (_BYTE *)v5[2] )
  {
    v8 = v7;
  }
  else
  {
    v8 = *((_BYTE **)v7 + 1);
    if ( v6[2217] == 0 )
      *((_DWORD *)v6 + 1) = v8;
    *(_DWORD *)v8 = v6;
    *((_DWORD *)v7 + 2) = v5[2];
    *(_DWORD *)(v5[2] + 4) = v7;
  }
  v15 = *(_DWORD *)(a3 + 4);
  if ( *(_DWORD **)(v15 + 4) == v5 )
  {
    *(_DWORD *)(v15 + 4) = v7;
  }
  else
  {
    v16 = (_DWORD *)v5[1];
    if ( (_DWORD *)*v16 == v5 )
      *v16 = v7;
    else
      v16[2] = v7;
  }
  *((_DWORD *)v7 + 1) = v5[1];
  v17 = v7[2216];
  v7[2216] = *((_BYTE *)v5 + 2216);
  v9 = a3;
  *((_BYTE *)v5 + 2216) = v17;
LABEL_35:
  if ( *((_BYTE *)v5 + 2216) == 1 )
  {
    if ( v6 != *(_BYTE **)(*(_DWORD *)(v9 + 4) + 4) )
    {
      do
      {
        if ( v6[2216] != 1 )
          break;
        v18 = *(_DWORD *)v8;
        if ( v6 == *(_BYTE **)v8 )
        {
          v18 = *((_DWORD *)v8 + 2);
          if ( *(_BYTE *)(v18 + 2216) == 0 )
          {
            *(_BYTE *)(v18 + 2216) = 1;
            v8[2216] = 0;
            sub_576B60(a1: v9);
            v18 = *((_DWORD *)v8 + 2);
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 2217) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v18 + 2216) != 1 || *(_BYTE *)(*(_DWORD *)(v18 + 8) + 2216) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 2216) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v18 + 2216) = 1;
              *(_BYTE *)(v18 + 2216) = 0;
              sub_576BC0(a1: v9);
              v18 = *((_DWORD *)v8 + 2);
              v9 = a3;
            }
            *(_BYTE *)(v18 + 2216) = v8[2216];
            v8[2216] = 1;
            *(_BYTE *)(*(_DWORD *)(v18 + 8) + 2216) = 1;
            sub_576B60(a1: v9);
            break;
          }
        }
        else
        {
          if ( *(_BYTE *)(v18 + 2216) == 0 )
          {
            *(_BYTE *)(v18 + 2216) = 1;
            v8[2216] = 0;
            sub_576BC0(a1: v9);
            v18 = *(_DWORD *)v8;
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 2217) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 2216) != 1 || *(_BYTE *)(*(_DWORD *)v18 + 2216) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v18 + 2216) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)(v18 + 8) + 2216) = 1;
              *(_BYTE *)(v18 + 2216) = 0;
              sub_576B60(a1: v9);
              v18 = *(_DWORD *)v8;
              v9 = a3;
            }
            *(_BYTE *)(v18 + 2216) = v8[2216];
            v8[2216] = 1;
            *(_BYTE *)(*(_DWORD *)v18 + 2216) = 1;
            sub_576BC0(a1: v9);
            break;
          }
        }
        *(_BYTE *)(v18 + 2216) = 0;
LABEL_53:
        v6 = v8;
        v19 = v8 == *(_BYTE **)(*(_DWORD *)(v9 + 4) + 4);
        v8 = *((_BYTE **)v8 + 1);
      }
      while ( !v19 );
    }
    v6[2216] = 1;
  }
  if ( v5[553] >= 0x10u )
    j__free(Block: (void *)v5[548]);
  v5[553] = 15;
  v5[552] = 0;
  *((_BYTE *)v5 + 2192) = 0;
  if ( v5[546] >= 0x10u )
    j__free(Block: (void *)v5[541]);
  v5[546] = 15;
  v5[545] = 0;
  *((_BYTE *)v5 + 2164) = 0;
  if ( v5[9] >= 0x10u )
    j__free(Block: (void *)v5[4]);
  v5[9] = 15;
  v5[8] = 0;
  *((_BYTE *)v5 + 16) = 0;
  j__free(Block: v5);
  v20 = *(_DWORD *)(a3 + 8);
  if ( v20 != 0 )
    *(_DWORD *)(a3 + 8) = v20 - 1;
  *a4 = Block;
  return a4;
}