int *__fastcall sub_60EF70(int a1, int a2, int a3, int *a4, int a5)
{
  int *v5; // ebx
  int v6; // edi
  int v7; // ecx
  int v8; // esi
  int v9; // edx
  int v10; // eax
  int **v11; // ebp
  int *v12; // eax
  int v13; // ebp
  int v14; // eax
  int v15; // eax
  int **v16; // eax
  char v17; // al
  int v18; // ecx
  bool v19; // zf
  int v20; // esi
  int v21; // eax
  int v22; // eax
  _BYTE *Block; // [esp+4h] [ebp-54h]
  _BYTE v25[20]; // [esp+8h] [ebp-50h] BYREF
  int v26; // [esp+1Ch] [ebp-3Ch]
  int v27; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF

  if ( *(_BYTE *)(a5 + 25) != 0 )
  {
    v27 = 15;
    v26 = 0;
    v25[4] = 0;
    sub_401B20(this: (std::_String_base *)v25, a2, a3: "invalid map/set<T> iterator", a4: 0x1Bu);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v25);
    pExceptionObject[0] = &std::out_of_range::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
  }
  v5 = (int *)a5;
  Block = (_BYTE *)a5;
  sub_4CED80(a1: 0, a2: &a5);
  if ( *(_BYTE *)(*v5 + 25) != 0 )
  {
    v6 = v5[2];
LABEL_8:
    v8 = v5[1];
    if ( *(_BYTE *)(v6 + 25) == 0 )
      *(_DWORD *)(v6 + 4) = v8;
    v9 = a3;
    v10 = *(_DWORD *)(a3 + 4);
    if ( *(int **)(v10 + 4) == v5 )
    {
      *(_DWORD *)(v10 + 4) = v6;
    }
    else if ( *(int **)v8 == v5 )
    {
      *(_DWORD *)v8 = v6;
    }
    else
    {
      *(_DWORD *)(v8 + 8) = v6;
    }
    v11 = *(int ***)(a3 + 4);
    if ( *v11 == v5 )
    {
      if ( *(_BYTE *)(v6 + 25) != 0 )
      {
        v12 = (int *)v8;
      }
      else
      {
        v12 = sub_4CECB0(result: (_DWORD *)v6);
        v9 = a3;
      }
      *v11 = v12;
    }
    v13 = *(_DWORD *)(v9 + 4);
    if ( *(int **)(v13 + 8) == v5 )
    {
      if ( *(_BYTE *)(v6 + 25) != 0 )
      {
        *(_DWORD *)(v13 + 8) = v8;
      }
      else
      {
        v14 = sub_4CEC90(result: v6);
        v9 = a3;
        *(_DWORD *)(v13 + 8) = v14;
      }
    }
    goto LABEL_35;
  }
  if ( *(_BYTE *)(v5[2] + 25) != 0 )
  {
    v6 = *v5;
    goto LABEL_8;
  }
  v7 = a5;
  v6 = *(_DWORD *)(a5 + 8);
  if ( (int *)a5 == v5 )
    goto LABEL_8;
  *(_DWORD *)(*v5 + 4) = a5;
  *(_DWORD *)v7 = *v5;
  if ( v7 == v5[2] )
  {
    v8 = v7;
  }
  else
  {
    v8 = *(_DWORD *)(v7 + 4);
    if ( *(_BYTE *)(v6 + 25) == 0 )
      *(_DWORD *)(v6 + 4) = v8;
    *(_DWORD *)v8 = v6;
    *(_DWORD *)(v7 + 8) = v5[2];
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
      *v16 = (int *)v7;
    else
      v16[2] = (int *)v7;
  }
  *(_DWORD *)(v7 + 4) = v5[1];
  v17 = *(_BYTE *)(v7 + 24);
  *(_BYTE *)(v7 + 24) = *((_BYTE *)v5 + 24);
  v9 = a3;
  *((_BYTE *)v5 + 24) = v17;
LABEL_35:
  if ( Block[24] == 1 )
  {
    if ( v6 != *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) )
    {
      do
      {
        if ( *(_BYTE *)(v6 + 24) != 1 )
          break;
        v18 = *(_DWORD *)v8;
        if ( v6 == *(_DWORD *)v8 )
        {
          v18 = *(_DWORD *)(v8 + 8);
          if ( *(_BYTE *)(v18 + 24) == 0 )
          {
            *(_BYTE *)(v18 + 24) = 1;
            *(_BYTE *)(v8 + 24) = 0;
            sub_609E00(this: (_DWORD *)v8, a2: v9);
            v18 = *(_DWORD *)(v8 + 8);
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 25) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)v18 + 24) != 1 || *(_BYTE *)(*(_DWORD *)(v18 + 8) + 24) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 24) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)v18 + 24) = 1;
              *(_BYTE *)(v18 + 24) = 0;
              sub_60F5F0(a1: v9);
              v18 = *(_DWORD *)(v8 + 8);
              v9 = a3;
            }
            *(_BYTE *)(v18 + 24) = *(_BYTE *)(v8 + 24);
            *(_BYTE *)(v8 + 24) = 1;
            *(_BYTE *)(*(_DWORD *)(v18 + 8) + 24) = 1;
            sub_609E00(this: (_DWORD *)v8, a2: v9);
            break;
          }
        }
        else
        {
          if ( *(_BYTE *)(v18 + 24) == 0 )
          {
            *(_BYTE *)(v18 + 24) = 1;
            *(_BYTE *)(v8 + 24) = 0;
            sub_60F5F0(a1: v9);
            v18 = *(_DWORD *)v8;
            v9 = a3;
          }
          if ( *(_BYTE *)(v18 + 25) != 0 )
            goto LABEL_53;
          if ( *(_BYTE *)(*(_DWORD *)(v18 + 8) + 24) != 1 || *(_BYTE *)(*(_DWORD *)v18 + 24) != 1 )
          {
            if ( *(_BYTE *)(*(_DWORD *)v18 + 24) == 1 )
            {
              *(_BYTE *)(*(_DWORD *)(v18 + 8) + 24) = 1;
              *(_BYTE *)(v18 + 24) = 0;
              sub_609E00(this: (_DWORD *)v18, a2: v9);
              v18 = *(_DWORD *)v8;
              v9 = a3;
            }
            *(_BYTE *)(v18 + 24) = *(_BYTE *)(v8 + 24);
            *(_BYTE *)(v8 + 24) = 1;
            *(_BYTE *)(*(_DWORD *)v18 + 24) = 1;
            sub_60F5F0(a1: v9);
            break;
          }
        }
        *(_BYTE *)(v18 + 24) = 0;
LABEL_53:
        v6 = v8;
        v19 = v8 == *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4);
        v8 = *(_DWORD *)(v8 + 4);
      }
      while ( !v19 );
    }
    *(_BYTE *)(v6 + 24) = 1;
  }
  if ( Block[16] != 0 )
  {
    v20 = *((_DWORD *)Block + 3);
    if ( v20 != 0 && --*(_WORD *)(v20 + 2) == 0 )
    {
      v21 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v21 = sub_6B4D40(a1: 1);
        dword_913BEC = v21;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v20);
    }
  }
  j__free(Block);
  v22 = *(_DWORD *)(a3 + 8);
  if ( v22 != 0 )
    *(_DWORD *)(a3 + 8) = v22 - 1;
  *a4 = a5;
  return a4;
}