_DWORD *__fastcall sub_413E00(int a1, int a2, int a3, _DWORD *a4, _BYTE *Block)
{
  _DWORD *v5; // edi
  _BYTE *v6; // ebp
  _BYTE *v7; // ecx
  _BYTE *v8; // esi
  int v9; // edx
  int v10; // eax
  int *v11; // ebx
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // eax
  char v17; // al
  _BYTE *v18; // ecx
  bool v19; // zf
  int v20; // edx
  int v21; // eax
  _BYTE v23[20]; // [esp+8h] [ebp-50h] BYREF
  int v24; // [esp+1Ch] [ebp-3Ch]
  int v25; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF

  v5 = Block;
  if ( Block[49] != 0 )
  {
    v25 = 15;
    v24 = 0;
    v23[4] = 0;
    sub_401B20(this: (std::_String_base *)v23, a2, a3: "invalid map/set<T> iterator", a4: 0x1Bu);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v23);
    pExceptionObject[0] = &std::out_of_range::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
  }
  sub_414250(a1, a2: &Block);
  if ( *(_BYTE *)(*v5 + 49) != 0 )
  {
    v6 = (_BYTE *)v5[2];
LABEL_8:
    v8 = (_BYTE *)v5[1];
    if ( v6[49] == 0 )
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
    v11 = *(int **)(a3 + 4);
    if ( (_DWORD *)*v11 == v5 )
    {
      if ( v6[49] != 0 )
      {
        v12 = (int)v8;
      }
      else
      {
        v12 = sub_414230();
        v9 = a3;
      }
      *v11 = v12;
    }
    v13 = *(_DWORD *)(v9 + 4);
    if ( *(_DWORD **)(v13 + 8) == v5 )
    {
      if ( v6[49] != 0 )
      {
        *(_DWORD *)(v13 + 8) = v8;
      }
      else
      {
        v14 = sub_414210();
        v9 = a3;
        *(_DWORD *)(v13 + 8) = v14;
      }
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v5[2] + 49) != 0 )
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
    if ( v6[49] == 0 )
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
  v17 = v7[48];
  v7[48] = *((_BYTE *)v5 + 48);
  v9 = a3;
  *((_BYTE *)v5 + 48) = v17;
LABEL_35:
  if ( *((_BYTE *)v5 + 48) == 1 )
  {
    if ( v6 != *(_BYTE **)(*(_DWORD *)(v9 + 4) + 4) )
    {
      do
      {
        if ( v6[48] != 1 )
          break;
        v18 = *(_BYTE **)v8;
        if ( v6 == *(_BYTE **)v8 )
        {
          v18 = *((_BYTE **)v8 + 2);
          if ( v18[48] == 0 )
          {
            v18[48] = 1;
            v8[48] = 0;
            sub_413BA0(this: v8, a2: v9);
            v18 = *((_BYTE **)v8 + 2);
            v9 = a3;
          }
          if ( v18[49] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v18 + 48) != 1 || *(_BYTE *)(*((_DWORD *)v18 + 2) + 48) != 1 )
          {
            if ( *(_BYTE *)(*((_DWORD *)v18 + 2) + 48) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v18 + 48) = 1;
              v18[48] = 0;
              sub_413C00(this: v18, a2: v9);
              v18 = *((_BYTE **)v8 + 2);
              v9 = a3;
            }
            v18[48] = v8[48];
            v8[48] = 1;
            *(_BYTE *)(*((_DWORD *)v18 + 2) + 48) = 1;
            sub_413BA0(this: v8, a2: v9);
            break;
          }
        }
        else
        {
          if ( v18[48] == 0 )
          {
            v18[48] = 1;
            v8[48] = 0;
            sub_413C00(this: v8, a2: v9);
            v18 = *(_BYTE **)v8;
            v9 = a3;
          }
          if ( v18[49] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*((_DWORD *)v18 + 2) + 48) != 1 || *(_BYTE *)(*(_DWORD *)v18 + 48) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v18 + 48) == 1 )
            {
              *(_BYTE *)(*((_DWORD *)v18 + 2) + 48) = 1;
              v18[48] = 0;
              sub_413BA0(this: v18, a2: v9);
              v18 = *(_BYTE **)v8;
              v9 = a3;
            }
            v18[48] = v8[48];
            v8[48] = 1;
            *(_BYTE *)(*(_DWORD *)v18 + 48) = 1;
            sub_413C00(this: v8, a2: v9);
            break;
          }
        }
        v18[48] = 0;
LABEL_53:
        v6 = v8;
        v19 = v8 == *(_BYTE **)(*(_DWORD *)(v9 + 4) + 4);
        v8 = *((_BYTE **)v8 + 1);
      }
      while ( !v19 );
    }
    v6[48] = 1;
  }
  if ( v5[7] != 0 )
    j__free(Block: (void *)v5[7]);
  v5[7] = 0;
  v5[8] = 0;
  v5[9] = 0;
  v20 = v5[5];
  v5[4] = &off_7B8638;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(v20 + 4) + 20) = &off_7B8630;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(v5[5] + 4) + 16) = *(_DWORD *)(v5[5] + 4) - 8;
  j__free(Block: v5);
  v21 = *(_DWORD *)(a3 + 8);
  if ( v21 != 0 )
    *(_DWORD *)(a3 + 8) = v21 - 1;
  *a4 = Block;
  return a4;
}