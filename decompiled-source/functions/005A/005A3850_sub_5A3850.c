int __cdecl sub_5A3850(bool **a1)
{
  bool *v2; // eax
  int *v3; // edx
  int *v4; // esi
  int v5; // ebp
  int *v6; // edi
  bool *v7; // ecx
  int v8; // eax
  int v9; // eax
  int v11; // [esp-10h] [ebp-48h]
  int v12; // [esp-Ch] [ebp-44h]
  int v13; // [esp-8h] [ebp-40h]
  int v14; // [esp-4h] [ebp-3Ch]
  int *v15; // [esp+10h] [ebp-28h]
  int *v16; // [esp+14h] [ebp-24h]
  char v17; // [esp+18h] [ebp-20h]
  int *v18[5]; // [esp+24h] [ebp-14h] BYREF
  int *v19; // [esp+3Ch] [ebp+4h]

  v2 = *a1;
  v17 = *(*a1 - 1);
  v19 = (int *)(*a1 - 5);
  v15 = (int *)(v2 - 6);
  v16 = (int *)(v2 - 7);
  v3 = (int *)(v2 - 8);
  v4 = (int *)(v2 - 16);
  v5 = *((_DWORD *)v2 - 7);
  v6 = (int *)(v2 - 24);
  v7 = v2 - 32;
  v8 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v2 - 8));
  if ( v8 != 0 )
    v9 = v5 + v8;
  else
    v9 = 0;
  *(_BYTE *)v3 = 0;
  v18[3] = v3;
  v18[4] = *(int **)(v9 + 844);
  v14 = v6[1];
  v13 = *v6;
  v12 = v4[1];
  v11 = *v4;
  v18[0] = v19;
  v18[1] = v15;
  v18[2] = v16;
  return sub_5A2FE0(
           a1: (int *)v9,
           a2: v17,
           a3: v7,
           a4: a1,
           a5: v18,
           a6: 0xFFFFu,
           a7: 0,
           a8: v11,
           a9: v12,
           a10: v13,
           a11: v14);
}