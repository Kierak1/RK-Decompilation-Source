int __cdecl sub_443710(int **a1)
{
  int **v1; // esi
  int *v2; // ebp
  int *v3; // eax
  int v4; // ebp
  int v5; // edx
  int v6; // ecx
  int v7; // ecx
  int **v8; // ecx
  int v9; // ecx
  int *v10; // eax
  int v11; // ecx
  int v12; // edi
  int *v13; // eax
  int v14; // ecx
  int v15; // ebx
  int *v17; // ecx
  int v18; // [esp+10h] [ebp-60h]
  int v19; // [esp+14h] [ebp-5Ch]
  int v20; // [esp+18h] [ebp-58h]
  _BYTE v21[44]; // [esp+20h] [ebp-50h] BYREF
  void *Block; // [esp+50h] [ebp-20h]
  char v23; // [esp+5Ch] [ebp-14h]
  int v24; // [esp+60h] [ebp-10h]
  int v25; // [esp+6Ch] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  *v1 = --v3;
  v5 = *v3--;
  *v1 = v3;
  v6 = *v3--;
  *v1 = v3;
  v19 = v6;
  v7 = *v3--;
  *v1 = v3;
  v18 = v7;
  v8 = (int **)*v3--;
  *v1 = v3;
  a1 = v8;
  v9 = *v3;
  v10 = v3 - 2;
  v20 = v9;
  *v1 = v10;
  v11 = *(&dword_895128 + (unsigned __int16)*v10);
  if ( v11 != 0 )
    v12 = v11 + v10[1];
  else
    v12 = 0;
  v13 = v10 - 2;
  *v1 = v13;
  v14 = *(&dword_895128 + (unsigned __int16)*v13);
  if ( v14 != 0 && (v15 = v14 + v13[1]) != 0 && v12 != 0 )
  {
    sub_4432F0(a1: v15, a2: v20, a3: (int)v21, a4: v12, a5: v5, a6: v19, a7: v18, a8: (int)a1, a9: v4);
    v25 = 0;
    sub_4453B0(a1: v21);
    if ( v24 != 0 && (v23 == 0 || *(_BYTE *)(*(_DWORD *)(v15 + 172) + v24 + 2308) != 0) )
      LOWORD(v20) = *(_WORD *)(v24 + 8);
    else
      LOWORD(v20) = -1;
    v17 = *v1;
    *v17 = v20;
    v17[1] = 0;
    *v1 += 2;
    v25 = -1;
    sub_444B90(&a1, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    return 0;
  }
  else
  {
    LOWORD(v20) = -1;
    *v13 = v20;
    v13[1] = 0;
    *v1 += 2;
    return 0;
  }
}