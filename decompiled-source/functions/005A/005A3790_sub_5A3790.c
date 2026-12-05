int __cdecl sub_5A3790(bool **a1)
{
  bool *v2; // eax
  int *v3; // ebx
  int *v4; // esi
  int *v5; // edx
  int v6; // ebp
  bool *v7; // ecx
  int v8; // eax
  int v9; // eax
  int v11; // [esp-10h] [ebp-44h]
  int v12; // [esp-8h] [ebp-3Ch]
  int v13; // [esp-4h] [ebp-38h]
  int *v14; // [esp+10h] [ebp-24h]
  char v15; // [esp+14h] [ebp-20h]
  int v16; // [esp+18h] [ebp-1Ch]
  int v17; // [esp+1Ch] [ebp-18h]
  int *v18[5]; // [esp+20h] [ebp-14h] BYREF
  int *v19; // [esp+38h] [ebp+4h]

  v2 = *a1;
  v15 = *(*a1 - 1);
  v3 = (int *)(*a1 - 5);
  v19 = (int *)(*a1 - 6);
  v14 = (int *)(v2 - 7);
  v4 = (int *)(v2 - 8);
  v5 = (int *)(v2 - 16);
  v6 = *((_DWORD *)v2 - 7);
  v16 = *((_DWORD *)v2 - 6);
  v7 = v2 - 32;
  v17 = *((_DWORD *)v2 - 5);
  v8 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v2 - 8));
  if ( v8 != 0 )
    v9 = v6 + v8;
  else
    v9 = 0;
  *(_BYTE *)v4 = 1;
  v18[3] = v4;
  v18[4] = *(int **)(v9 + 844);
  v13 = v5[1];
  v12 = *v5;
  v11 = *v5;
  v18[0] = v3;
  v18[1] = v19;
  v18[2] = v14;
  return sub_5A2FE0(
           a1: (int *)v9,
           a2: v15,
           a3: v7,
           a4: a1,
           a5: v18,
           a6: v16,
           a7: v17,
           a8: v11,
           a9: v13,
           a10: v12,
           a11: v13);
}