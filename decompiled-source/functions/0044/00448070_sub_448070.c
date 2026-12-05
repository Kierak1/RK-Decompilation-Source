int __cdecl sub_448070(_BYTE *a1, int a2, int a3, int a4, int a5)
{
  int i; // edx
  unsigned int v6; // eax
  int *v7; // eax
  int v8; // esi
  int v9; // ebx
  int v10; // eax
  int v11; // ebp
  int v12; // esi
  int v13; // esi
  int v14; // ebx
  int v16; // [esp+10h] [ebp-30h]
  int v17; // [esp+14h] [ebp-2Ch] BYREF
  int v18; // [esp+18h] [ebp-28h]
  int v19; // [esp+1Ch] [ebp-24h]
  int v20; // [esp+20h] [ebp-20h] BYREF
  int v21; // [esp+24h] [ebp-1Ch]
  unsigned int v22; // [esp+28h] [ebp-18h]
  unsigned int v23; // [esp+2Ch] [ebp-14h]
  int v24; // [esp+30h] [ebp-10h]
  int v25; // [esp+3Ch] [ebp-4h]

  v16 = 0;
  v21 = 0;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v25 = 0;
  sub_412D30(a1: &v20, &a2);
  for ( i = v24; v24 != 0; i = v24 )
  {
    v6 = v23;
    if ( v22 <= v23 )
      v6 = v23 - v22;
    v7 = *(int **)(v21 + 4 * v6);
    v8 = *v7;
    v9 = v7[1];
    v10 = v7[2];
    v18 = v9;
    v19 = v10;
    if ( i != 0 )
    {
      if ( v22 <= ++v23 )
        v23 = 0;
      v24 = i - 1;
      if ( i == 1 )
        v23 = 0;
    }
    if ( sub_446670(a1, a2: v8, a3: v9, a4: v10) != 0 )
    {
      v11 = a5;
      v12 = v8 - a5;
      ++v16;
      v17 = v12;
      sub_412D30(a1: &v20, a2: &v17);
      v11 *= 2;
      v13 = v11 + v12;
      v17 = v13;
      sub_412D30(a1: &v20, a2: &v17);
      v14 = v9 - a5;
      v17 = v13 - a5;
      v18 = v14;
      sub_412D30(a1: &v20, a2: &v17);
      v18 = v11 + v14;
      sub_412D30(a1: &v20, a2: &v17);
    }
  }
  sub_5AFA40();
  return v16;
}