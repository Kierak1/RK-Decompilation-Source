int **__fastcall sub_5B0040(int a1, int a2, int a3, int **a4, int *Block)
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
  int v18; // ecx
  bool v19; // zf
  _DWORD **v20; // ecx
  _DWORD *v21; // eax
  _DWORD *v22; // ecx
  _DWORD *v23; // esi
  int v24; // eax
  _BYTE v26[20]; // [esp+8h] [ebp-50h] BYREF
  int v27; // [esp+1Ch] [ebp-3Ch]
  int v28; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF

  v5 = Block;
  if ( *((_BYTE *)Block + 29) != 0 )
  {
    v28 = 15;
    v27 = 0;
    v26[4] = 0;
    sub_401B20(this: (std::_String_base *)v26, a2, a3: "invalid map/set<T> iterator", a4: 0x1Bu);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v26);
    pExceptionObject[0] = &std::out_of_range::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
  }
  sub_5B0420(a1, a2: &Block);
  if ( *(_BYTE *)(*v5 + 29) != 0 )
  {
    v6 = v5[2];
LABEL_8:
    v8 = (int *)v5[1];
    if ( *(_BYTE *)(v6 + 29) == 0 )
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
      if ( *(_BYTE *)(v6 + 29) != 0 )
      {
        v12 = v8;
      }
      else
      {
        v12 = sub_4C76C0(result: (_DWORD *)v6);
        v9 = a3;
      }
      *v11 = v12;
    }
    v13 = *(_DWORD *)(v9 + 4);
    if ( *(int **)(v13 + 8) == v5 )
    {
      if ( *(_BYTE *)(v6 + 29) != 0 )
      {
        *(_DWORD *)(v13 + 8) = v8;
      }
      else
      {
        v14 = sub_4C76A0(result: v6);
        v9 = a3;
        *(_DWORD *)(v13 + 8) = v14;
      }
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v5[2] + 29) != 0 )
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
    if ( *(_BYTE *)(v6 + 29) == 0 )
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
  v17 = *((_BYTE *)v7 + 28);
  *((_BYTE *)v7 + 28) = *((_BYTE *)v5 + 28);
  v9 = a3;
  *((_BYTE *)v5 + 28) = v17;
LABEL_35:
  if ( *((_BYTE *)v5 + 28) == 1 )
  {
    if ( v6 != *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) )
    {
      do
      {
        if ( *(_BYTE *)(v6 + 28) != 1 )
          break;
        v18 = *v8;
        if ( v6 == *v8 )
        {
          v18 = v8[2];
          if ( *(_BYTE *)(v18 + 28) == 0 )
          {
            *(_BYTE *)(v18 + 28) = 1;
            *((_BYTE *)v8 + 28) = 0;
            sub_622320(a1: v9);
            v18 = v8[2];
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 29) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v18 + 28) != 1 || *(_BYTE *)(*(_DWORD *)(v18 + 8) + 28) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 28) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v18 + 28) = 1;
              *(_BYTE *)(v18 + 28) = 0;
              sub_622380(a1: v9);
              v18 = v8[2];
              v9 = a3;
            }
            *(_BYTE *)(v18 + 28) = *((_BYTE *)v8 + 28);
            *((_BYTE *)v8 + 28) = 1;
            *(_BYTE *)(*(_DWORD *)(v18 + 8) + 28) = 1;
            sub_622320(a1: v9);
            break;
          }
        }
        else
        {
          if ( *(_BYTE *)(v18 + 28) == 0 )
          {
            *(_BYTE *)(v18 + 28) = 1;
            *((_BYTE *)v8 + 28) = 0;
            sub_622380(a1: v9);
            v18 = *v8;
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 29) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 28) != 1 || *(_BYTE *)(*(_DWORD *)v18 + 28) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v18 + 28) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)(v18 + 8) + 28) = 1;
              *(_BYTE *)(v18 + 28) = 0;
              sub_622320(a1: v9);
              v18 = *v8;
              v9 = a3;
            }
            *(_BYTE *)(v18 + 28) = *((_BYTE *)v8 + 28);
            *((_BYTE *)v8 + 28) = 1;
            *(_BYTE *)(*(_DWORD *)v18 + 28) = 1;
            sub_622380(a1: v9);
            break;
          }
        }
        *(_BYTE *)(v18 + 28) = 0;
LABEL_53:
        v6 = (int)v8;
        v19 = v8 == *(int **)(*(_DWORD *)(v9 + 4) + 4);
        v8 = (int *)v8[1];
      }
      while ( !v19 );
    }
    *(_BYTE *)(v6 + 28) = 1;
  }
  v20 = (_DWORD **)v5[5];
  v21 = *v20;
  *v20 = v20;
  *(_DWORD *)(v5[5] + 4) = v5[5];
  v22 = (_DWORD *)v5[5];
  v5[6] = 0;
  if ( v21 != v22 )
  {
    do
    {
      v23 = (_DWORD *)*v21;
      j__free(Block: v21);
      v21 = v23;
    }
    while ( v23 != (_DWORD *)v5[5] );
  }
  j__free(Block: (void *)v5[5]);
  v5[5] = 0;
  j__free(Block: v5);
  v24 = *(_DWORD *)(a3 + 8);
  if ( v24 != 0 )
    *(_DWORD *)(a3 + 8) = v24 - 1;
  *a4 = Block;
  return a4;
}