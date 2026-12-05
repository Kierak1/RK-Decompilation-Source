void *__userpurge sub_5DEFF0@<eax>(int a1@<eax>, _DWORD *a2, int a3, char a4)
{
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // ecx
  int v9; // ebx
  bool v10; // zf
  _DWORD *v11; // ebx
  int v12; // eax
  _DWORD *v13; // ebx
  int v14; // eax
  int v15; // eax
  int v17; // eax
  int v18; // ecx
  int v19; // ecx
  void *Block; // [esp+10h] [ebp-434h] BYREF
  _DWORD *v21; // [esp+14h] [ebp-430h] BYREF
  int v22; // [esp+18h] [ebp-42Ch] BYREF
  _DWORD v23[265]; // [esp+20h] [ebp-424h] BYREF

  *(double *)(a1 + 60) = *(double *)(a1 + 60) + 1.0;
  v5 = a2[1];
  v23[1] = *a2;
  v6 = a2[2];
  v23[2] = v5;
  v7 = a2[3];
  v23[3] = v6;
  v8 = a2[4];
  v23[4] = v7;
  v23[6] = a2[5];
  v23[5] = v8;
  v23[0] = a3;
  v23[263] = 0;
  v23[264] = 0;
  Block = v23;
  v22 = a1 + 8;
  sub_5E0110(a1: a1 + 8, a2: &v21);
  if ( v21 == *(_DWORD **)(a1 + 16) )
  {
    v9 = *(_DWORD *)(a1 + 4);
    v10 = v9 == *(_DWORD *)a1;
    *(double *)(a1 + 68) = *(double *)(a1 + 68) + 1.0;
    if ( v10 )
    {
      sub_5E0110(a1: a1 + 8, a2: &Block);
      sub_5E0010(Block);
      v11 = *(_DWORD **)(a1 + 56);
      v12 = v11[263];
      *(_DWORD *)(a1 + 56) = v12;
      *(_DWORD *)(v12 + 1056) = 0;
      *v11 = a3;
      v21 = v11;
      Block = v11 + 7;
      sub_5DF250(a1: a3, a2: a4);
      v11[1] = *a2;
      v11[2] = a2[1];
      v11[3] = a2[2];
      v11[4] = a2[3];
      v11[5] = a2[4];
      v11[6] = a2[5];
      v11[263] = 0;
      v11[264] = *(_DWORD *)(a1 + 52);
      *(_DWORD *)(*(_DWORD *)(a1 + 52) + 1052) = v11;
      *(_DWORD *)(a1 + 52) = v11;
    }
    else
    {
      v13 = (_DWORD *)(*(_DWORD *)(a1 + 48) + 1060 * v9);
      *v13 = a3;
      v21 = v13;
      Block = v13 + 7;
      sub_5DF250(a1: a3, a2: a4);
      v13[1] = *a2;
      v13[2] = a2[1];
      v13[3] = a2[2];
      v13[4] = a2[3];
      v13[5] = a2[4];
      v13[6] = a2[5];
      v13[263] = 0;
      v13[264] = *(_DWORD *)(a1 + 52);
      v14 = *(_DWORD *)(a1 + 52);
      if ( v14 != 0 )
        *(_DWORD *)(v14 + 1052) = v13;
      v15 = *(_DWORD *)(a1 + 56);
      *(_DWORD *)(a1 + 52) = v13;
      if ( v15 == 0 )
        *(_DWORD *)(a1 + 56) = v13;
      ++*(_DWORD *)(a1 + 4);
    }
    sub_5DFCE0(a1: &v22, a2: &v21);
    return Block;
  }
  else
  {
    v17 = v21[2];
    v18 = *(_DWORD *)(v17 + 1052);
    if ( v18 != 0 )
    {
      *(_DWORD *)(v18 + 1056) = *(_DWORD *)(v17 + 1056);
      v19 = *(_DWORD *)(v17 + 1056);
      if ( v19 != 0 )
        *(_DWORD *)(v19 + 1052) = *(_DWORD *)(v17 + 1052);
      else
        *(_DWORD *)(a1 + 56) = *(_DWORD *)(*(_DWORD *)(a1 + 56) + 1052);
      *(_DWORD *)(v17 + 1052) = 0;
      *(_DWORD *)(v17 + 1056) = *(_DWORD *)(a1 + 52);
      *(_DWORD *)(*(_DWORD *)(a1 + 52) + 1052) = v17;
      *(_DWORD *)(a1 + 52) = v17;
    }
    return (void *)(v17 + 28);
  }
}