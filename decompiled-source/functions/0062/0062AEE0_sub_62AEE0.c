int **__fastcall sub_62AEE0(int a1, int a2, int a3, int **a4, int *Block)
{
  int *v5; // ebp
  int v6; // edi
  int *v7; // ecx
  int *v8; // esi
  int v9; // edx
  int v10; // eax
  int **v11; // ebx
  int *v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  int **v16; // eax
  char v17; // al
  _BYTE *v18; // ecx
  bool v19; // zf
  int v20; // eax
  _BYTE v22[20]; // [esp+4h] [ebp-50h] BYREF
  int v23; // [esp+18h] [ebp-3Ch]
  int v24; // [esp+1Ch] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+20h] [ebp-34h] BYREF

  if ( *((_BYTE *)Block + 45) != 0 )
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
  v5 = Block;
  sub_5D0800(a1: 0, a2: (int *)&Block);
  if ( *(_BYTE *)(*v5 + 45) != 0 )
  {
    v6 = v5[2];
LABEL_8:
    v8 = (int *)v5[1];
    if ( *(_BYTE *)(v6 + 45) == 0 )
      *(_DWORD *)(v6 + 4) = v8;
    v9 = a3;
    v10 = *(_DWORD *)(a3 + 4);
    if ( *(int **)(v10 + 4) == v5 )
    {
      *(_DWORD *)(v10 + 4) = v6;
    }
    else if ( (int *)*v8 == v5 )
    {
      *v8 = v6;
    }
    else
    {
      v8[2] = v6;
    }
    v11 = *(int ***)(a3 + 4);
    if ( *v11 == v5 )
    {
      if ( *(_BYTE *)(v6 + 45) != 0 )
      {
        v12 = v8;
      }
      else
      {
        v12 = sub_5CFFE0(result: (_DWORD *)v6);
        v9 = a3;
      }
      *v11 = v12;
    }
    v13 = *(_DWORD *)(v9 + 4);
    if ( *(int **)(v13 + 8) == v5 )
    {
      if ( *(_BYTE *)(v6 + 45) != 0 )
      {
        *(_DWORD *)(v13 + 8) = v8;
      }
      else
      {
        v14 = sub_5D0860(result: v6);
        v9 = a3;
        *(_DWORD *)(v13 + 8) = v14;
      }
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v5[2] + 45) != 0 )
  {
    v6 = *v5;
    goto LABEL_8;
  }
  v7 = Block;
  v6 = Block[2];
  if ( Block == v5 )
    goto LABEL_8;
  *(_DWORD *)(*v5 + 4) = Block;
  *v7 = *v5;
  if ( v7 == (int *)v5[2] )
  {
    v8 = v7;
  }
  else
  {
    v8 = (int *)v7[1];
    if ( *(_BYTE *)(v6 + 45) == 0 )
      *(_DWORD *)(v6 + 4) = v8;
    *v8 = v6;
    v7[2] = v5[2];
    *(_DWORD *)(v5[2] + 4) = v7;
  }
  v15 = *(_DWORD *)(a3 + 4);
  if ( *(int **)(v15 + 4) == v5 )
  {
    *(_DWORD *)(v15 + 4) = v7;
  }
  else
  {
    v16 = (int **)v5[1];
    if ( *v16 == v5 )
      *v16 = v7;
    else
      v16[2] = v7;
  }
  v7[1] = v5[1];
  v17 = *((_BYTE *)v7 + 44);
  *((_BYTE *)v7 + 44) = *((_BYTE *)v5 + 44);
  v9 = a3;
  *((_BYTE *)v5 + 44) = v17;
LABEL_35:
  if ( *((_BYTE *)v5 + 44) == 1 )
  {
    if ( v6 != *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) )
    {
      do
      {
        if ( *(_BYTE *)(v6 + 44) != 1 )
          break;
        v18 = (_BYTE *)*v8;
        if ( v6 == *v8 )
        {
          v18 = (_BYTE *)v8[2];
          if ( v18[44] == 0 )
          {
            v18[44] = 1;
            *((_BYTE *)v8 + 44) = 0;
            sub_48BAB0(this: v8, a2: v9);
            v18 = (_BYTE *)v8[2];
            v9 = a3;
          }
          if ( v18[45] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v18 + 44) != 1 || *(_BYTE *)(*((_DWORD *)v18 + 2) + 44) != 1 )
          {
            if ( *(_BYTE *)(*((_DWORD *)v18 + 2) + 44) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v18 + 44) = 1;
              v18[44] = 0;
              sub_5D0000(this: v18, a2: v9);
              v18 = (_BYTE *)v8[2];
              v9 = a3;
            }
            v18[44] = *((_BYTE *)v8 + 44);
            *((_BYTE *)v8 + 44) = 1;
            *(_BYTE *)(*((_DWORD *)v18 + 2) + 44) = 1;
            sub_48BAB0(this: v8, a2: v9);
            break;
          }
        }
        else
        {
          if ( v18[44] == 0 )
          {
            v18[44] = 1;
            *((_BYTE *)v8 + 44) = 0;
            sub_5D0000(this: v8, a2: v9);
            v18 = (_BYTE *)*v8;
            v9 = a3;
          }
          if ( v18[45] != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*((_DWORD *)v18 + 2) + 44) != 1 || *(_BYTE *)(*(_DWORD *)v18 + 44) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v18 + 44) == 1 )
            {
              *(_BYTE *)(*((_DWORD *)v18 + 2) + 44) = 1;
              v18[44] = 0;
              sub_48BAB0(this: v18, a2: v9);
              v18 = (_BYTE *)*v8;
              v9 = a3;
            }
            v18[44] = *((_BYTE *)v8 + 44);
            *((_BYTE *)v8 + 44) = 1;
            *(_BYTE *)(*(_DWORD *)v18 + 44) = 1;
            sub_5D0000(this: v8, a2: v9);
            break;
          }
        }
        v18[44] = 0;
LABEL_53:
        v6 = (int)v8;
        v19 = v8 == *(int **)(*(_DWORD *)(v9 + 4) + 4);
        v8 = (int *)v8[1];
      }
      while ( !v19 );
    }
    *(_BYTE *)(v6 + 44) = 1;
  }
  if ( (unsigned int)v5[10] >= 0x10 )
    j__free(Block: (void *)v5[5]);
  v5[10] = 15;
  v5[9] = 0;
  *((_BYTE *)v5 + 20) = 0;
  j__free(Block: v5);
  v20 = *(_DWORD *)(a3 + 8);
  if ( v20 != 0 )
    *(_DWORD *)(a3 + 8) = v20 - 1;
  *a4 = Block;
  return a4;
}