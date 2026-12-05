char __cdecl sub_4173C0(int a1, int a2, int a3, int a4, int a5, int *a6)
{
  int *v6; // esi
  int v7; // ebx
  int v8; // edi
  int *v9; // esi
  int v10; // edx
  int v12; // [esp+10h] [ebp-18h] BYREF
  int v13; // [esp+14h] [ebp-14h]
  int v14[2]; // [esp+18h] [ebp-10h] BYREF
  int v15; // [esp+20h] [ebp-8h] BYREF
  int v16; // [esp+24h] [ebp-4h]

  v6 = *(int **)(a1 + 36);
  *a6 = 0;
  v7 = v6[1];
  v8 = *v6;
  v9 = v6 + 2;
  if ( v9 == *(int **)(a1 + 40) )
    return 0;
  while ( 1 )
  {
    v12 = v8;
    v8 = *v9;
    v13 = v7;
    v7 = v9[1];
    v14[0] = v8;
    v14[1] = v7;
    v9 += 2;
    if ( sub_40B720(a1: &a2, a2: &a4, a3: &v12, a4: v14, a5: &v15) )
      break;
    v10 = sub_6019C0(a1: (v7 - v13) * (v7 - v13) + (v8 - v12) * (v8 - v12)) + *a6;
    *a6 = v10;
    if ( v9 == *(int **)(a1 + 40) )
      return 0;
  }
  *a6 += sub_6019C0(a1: (v16 - v13) * (v16 - v13) + (v15 - v12) * (v15 - v12));
  return 1;
}