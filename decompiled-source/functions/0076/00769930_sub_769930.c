int __cdecl sub_769930(int a1, _DWORD *a2, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // ecx
  int v8; // ebx
  int v11; // esi
  int v12; // eax
  bool v13; // zf
  int v14; // ecx
  int v15; // [esp-14h] [ebp-24h]
  int v16; // [esp-10h] [ebp-20h]
  int v17; // [esp-Ch] [ebp-1Ch]
  int v18; // [esp-Ch] [ebp-1Ch]
  int v19; // [esp-Ch] [ebp-1Ch]
  int *v20; // [esp+8h] [ebp-8h]
  int v21; // [esp+Ch] [ebp-4h]
  int v22; // [esp+18h] [ebp+8h]
  int v23; // [esp+20h] [ebp+10h]
  int v24; // [esp+24h] [ebp+14h]

  result = *(_DWORD *)(a5 + 4);
  v7 = 1;
  v24 = 0;
  v8 = 1;
  if ( result <= 0 )
    return result;
  v20 = (int *)(a5 + 8);
  v21 = result;
  do
  {
    v23 = *v20;
    v22 = v7 * *v20;
    v11 = a1 / v22;
    if ( *v20 == 4 )
    {
      v19 = a4 + 4 * (v11 + v8 + v11) - 4;
      v16 = a4 + 4 * (v11 + v8) - 4;
      v15 = a4 + 4 * v8 - 4;
      if ( v24 != 0 )
        sub_769F60(a1: a1 / (4 * v7), a2: v7, a3, a4: a2, a5: v15, a6: v16, a7: v19);
      else
        sub_769F60(a1: a1 / (4 * v7), a2: v7, a3: a2, a4: a3, a5: v15, a6: v16, a7: v19);
      goto LABEL_20;
    }
    if ( v23 == 2 )
    {
      v18 = a4 + 4 * v8 - 4;
      if ( v24 != 0 )
        sub_769AF0(a1: a1 / (2 * v7), a2: v7, a3, a4: a2, a5: v18);
      else
        sub_769AF0(a1: a1 / (2 * v7), a2: v7, a3: a2, a4: a3, a5: v18);
      goto LABEL_20;
    }
    if ( v23 == 3 )
    {
      v12 = v11 + v8;
      if ( v24 != 0 )
        sub_769CA0(a1: a1 / (3 * v7), a2: v7, a3, a4: a2, a5: a4 + 4 * v8 - 4, a6: a4 + 4 * v12 - 4);
      else
        sub_769CA0(a1: a1 / (3 * v7), a2: v7, a3: a2, a4: a3, a5: a4 + 4 * v8 - 4, a6: a4 + 4 * v12 - 4);
LABEL_20:
      v24 = 1 - v24;
      goto LABEL_21;
    }
    v17 = a4 + 4 * v8 - 4;
    if ( v24 != 0 )
      sub_76A430(a1: a1 / (v7 * v23), a2: v23, a3: v7, a4: v7 * v11, a5: a3, a6: a3, a7: a3, a8: a2, a9: a2, a10: v17);
    else
      sub_76A430(a1: a1 / (v7 * v23), a2: v23, a3: v7, a4: v7 * v11, a5: a2, a6: a2, a7: a2, a8: a3, a9: a3, a10: v17);
    if ( v11 == 1 )
      goto LABEL_20;
LABEL_21:
    v7 = v22;
    v8 += v11 * (v23 - 1);
    v13 = v21 == 1;
    ++v20;
    --v21;
  }
  while ( !v13 );
  result = v24;
  if ( v24 != 0 )
  {
    v14 = a1;
    if ( a1 > 0 )
    {
      result = a3 - (_DWORD)a2;
      do
      {
        *a2 = *(_DWORD *)((char *)a2 + result);
        ++a2;
        --v14;
      }
      while ( v14 != 0 );
    }
  }
  return result;
}