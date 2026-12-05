unsigned int __fastcall sub_5C0AB0(
        int a1,
        _DWORD *a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        _DWORD *a11)
{
  int v11; // edi
  int v12; // esi
  int v13; // eax
  int v14; // ebp
  int v15; // ecx
  int v16; // ebx
  int *v17; // edx
  int v18; // ecx
  int v19; // esi
  int v20; // edi
  int v21; // eax
  bool v22; // cc
  int v24; // [esp+10h] [ebp-2Ch]
  int v25; // [esp+14h] [ebp-28h]
  int v26; // [esp+18h] [ebp-24h]
  int v27; // [esp+1Ch] [ebp-20h]
  int *v28; // [esp+20h] [ebp-1Ch]
  int *v29; // [esp+24h] [ebp-18h]
  int v30; // [esp+28h] [ebp-14h]
  int v31; // [esp+2Ch] [ebp-10h]
  int v32; // [esp+30h] [ebp-Ch]
  int v33; // [esp+34h] [ebp-8h]
  int v34; // [esp+38h] [ebp-4h]
  int v35; // [esp+40h] [ebp+4h]

  v11 = a2[1];
  if ( a7 < v11 )
    a7 = a2[1];
  if ( a9 > a2[3] )
    a9 = a2[3];
  v12 = a2[2];
  v13 = a8;
  if ( a8 < v12 )
    v13 = a2[2];
  if ( a10 > a2[4] )
    a10 = a2[4];
  v14 = a7;
  if ( a7 > a9 || v13 > a10 )
    return 0x80000000;
  v15 = a2[5];
  v16 = a7 - a3;
  v31 = a3 - a7;
  v32 = v15;
  v25 = v13;
  v17 = (int *)(*a2 + 4 * v15 * (v13 - v12) + 4 * (a7 - v11));
  v27 = 0x7FFFFFFF;
  v30 = a7 - a3;
  v35 = v13 - a4;
  v26 = a4 - v13;
  v29 = v17;
  while ( 1 )
  {
    v18 = v16;
    v24 = v31;
    v28 = v17;
    do
    {
      if ( *v17 != 0x7FFFFFFF )
      {
        v19 = v35;
        v20 = v18;
        if ( v18 < 0 )
          v20 = v24;
        if ( v35 < 0 )
          v19 = v26;
        if ( v20 <= v19 )
          v21 = v19 + v20 / 2;
        else
          v21 = v20 + v19 / 2;
        if ( v21 * v21 + (*v17 >> 17) < v27 )
        {
          v27 = v21 * v21 + (*v17 >> 17);
          v33 = v14;
          v34 = v25;
        }
      }
      v17 = v28 + 1;
      ++v14;
      ++v18;
      ++v28;
      --v24;
    }
    while ( v14 <= a9 );
    v17 = &v29[v32];
    v22 = v25 + 1 <= a10;
    v29 = (int *)((char *)v29 + v32 * 4);
    ++v25;
    ++v35;
    --v26;
    if ( !v22 )
      break;
    v16 = v30;
    v14 = a7;
  }
  if ( v27 == 0x7FFFFFFF )
    return 0x80000000;
  *a11 = v33;
  a11[1] = v34;
  return v27;
}