_DWORD *__usercall sub_5D5E30@<eax>(int a1@<eax>, signed int a2, signed int a3, signed int a4, signed int a5)
{
  unsigned int v5; // ebx
  int v7; // eax
  unsigned int v8; // edi
  int v9; // ebp
  signed int v10; // edi
  signed int v11; // ebx
  int v12; // edi
  int v13; // eax
  unsigned int v14; // edx
  _DWORD *v15; // edi
  bool v16; // zf
  signed int v17; // ebx
  _DWORD *v18; // edi
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  unsigned int v22; // edx
  _DWORD *v23; // edi
  int v24; // edx
  unsigned int v25; // ecx
  _DWORD *v26; // edi
  int v27; // ebp
  signed int v28; // edi
  signed int v29; // ebx
  int v30; // edi
  int v31; // eax
  unsigned int v32; // edx
  _DWORD *v33; // edi
  _DWORD *result; // eax
  int v35; // [esp+10h] [ebp-20h]
  int v36; // [esp+10h] [ebp-20h]
  int v37; // [esp+14h] [ebp-1Ch]
  _DWORD *v38; // [esp+18h] [ebp-18h]
  int v39; // [esp+18h] [ebp-18h]
  unsigned int v40; // [esp+20h] [ebp-10h] BYREF
  int v41; // [esp+24h] [ebp-Ch]
  unsigned int v42; // [esp+28h] [ebp-8h] BYREF
  int v43; // [esp+2Ch] [ebp-4h]

  v5 = a2;
  v7 = dword_8F3768;
  if ( *(_DWORD *)(dword_8F3768 + 240) > a2 )
  {
    a2 = *(_DWORD *)(dword_8F3768 + 240);
    v5 = a2;
  }
  v8 = a3;
  if ( *(_DWORD *)(dword_8F3768 + 244) > a3 )
  {
    a3 = *(_DWORD *)(dword_8F3768 + 244);
    v8 = a3;
  }
  if ( *(_DWORD *)(dword_8F3768 + 248) < a4 )
    a4 = *(_DWORD *)(dword_8F3768 + 248);
  if ( *(_DWORD *)(dword_8F3768 + 252) < a5 )
    a5 = *(_DWORD *)(dword_8F3768 + 252);
  if ( *(_DWORD *)(a1 + 4) != 0 )
  {
    j__free(Block: *(void **)(a1 + 4));
    v7 = dword_8F3768;
  }
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v38 = (_DWORD *)(*(_DWORD *)(v7 + 272) + 2100);
  v9 = (int)(181 * v8) >> 8;
  v41 = v9 - sub_524C10(a1: v8, a2: v38, a3: v5);
  v40 = v5;
  v42 = v5;
  v43 = ((181 * a5) >> 8) - sub_524C10(a1: a5, a2: v38, a3: v5);
  sub_40A930(a1: (int)&v42, a2: (_DWORD *)a1);
  sub_40A930(a1: (int)&v40, a2: (_DWORD *)a1);
  v35 = 0;
  v39 = a4 - v5 + 1;
  v37 = 16;
  while ( 1 )
  {
    v10 = a3;
    v11 = (unsigned __int64)((double)v35 * 0.0625 + 0.5) + v5;
    if ( v11 < *(_DWORD *)(dword_8F3768 + 240) )
      v11 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v11 > *(_DWORD *)(dword_8F3768 + 248) )
      v11 = *(_DWORD *)(dword_8F3768 + 248);
    if ( a3 < *(_DWORD *)(dword_8F3768 + 244) )
      v10 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v10 > *(_DWORD *)(dword_8F3768 + 252) )
      v10 = *(_DWORD *)(dword_8F3768 + 252);
    v12 = ((181 * v10) >> 8) - sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v11);
    v13 = *(_DWORD *)(a1 + 4);
    v40 = v11;
    v41 = v12;
    v14 = v13 != 0 ? (*(_DWORD *)(a1 + 8) - v13) >> 3 : 0;
    if ( v13 != 0 && v14 < (*(_DWORD *)(a1 + 12) - v13) >> 3 )
    {
      v15 = *(_DWORD **)(a1 + 8);
      sub_52F050(result: v15, a2: &v40, a3: 1);
      *(_DWORD *)(a1 + 8) = v15 + 2;
    }
    else
    {
      sub_634A80(a1: *(_DWORD *)(a1 + 8), a2: &v40);
    }
    v16 = v37 == 1;
    v35 += v39;
    --v37;
    if ( v16 )
      break;
    v5 = a2;
  }
  v17 = a4;
  v18 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v19 = sub_524C10(a1: a3, a2: v18, a3: a4);
  v40 = a4;
  v41 = v9 - v19;
  v20 = ((181 * a5) >> 8) - sub_524C10(a1: a5, a2: v18, a3: a4);
  v21 = *(_DWORD *)(a1 + 4);
  v42 = a4;
  v43 = v20;
  if ( v21 != 0 )
    v22 = (*(_DWORD *)(a1 + 8) - v21) >> 3;
  else
    v22 = 0;
  if ( v21 != 0 && v22 < (*(_DWORD *)(a1 + 12) - v21) >> 3 )
  {
    v23 = *(_DWORD **)(a1 + 8);
    sub_52F050(result: v23, a2: &v40, a3: 1);
    *(_DWORD *)(a1 + 8) = v23 + 2;
  }
  else
  {
    sub_634A80(a1: *(_DWORD *)(a1 + 8), a2: &v40);
  }
  v24 = *(_DWORD *)(a1 + 4);
  if ( v24 != 0 )
    v25 = (*(_DWORD *)(a1 + 8) - v24) >> 3;
  else
    v25 = 0;
  if ( v24 != 0 && v25 < (*(_DWORD *)(a1 + 12) - v24) >> 3 )
  {
    v26 = *(_DWORD **)(a1 + 8);
    sub_52F050(result: v26, a2: &v42, a3: 1);
    *(_DWORD *)(a1 + 8) = v26 + 2;
    v36 = 0;
    v27 = 16;
  }
  else
  {
    sub_634A80(a1: *(_DWORD *)(a1 + 8), a2: &v42);
    v36 = 0;
    v27 = 16;
  }
  while ( 1 )
  {
    v28 = a5;
    v29 = v17 - (unsigned __int64)((double)v36 * 0.0625 + 0.5);
    if ( v29 < *(_DWORD *)(dword_8F3768 + 240) )
      v29 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v29 > *(_DWORD *)(dword_8F3768 + 248) )
      v29 = *(_DWORD *)(dword_8F3768 + 248);
    if ( a5 < *(_DWORD *)(dword_8F3768 + 244) )
      v28 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v28 > *(_DWORD *)(dword_8F3768 + 252) )
      v28 = *(_DWORD *)(dword_8F3768 + 252);
    v30 = ((181 * v28) >> 8) - sub_524C10(a1: v28, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v29);
    v31 = *(_DWORD *)(a1 + 4);
    v40 = v29;
    v41 = v30;
    v32 = v31 != 0 ? (*(_DWORD *)(a1 + 8) - v31) >> 3 : 0;
    if ( v31 != 0 && v32 < (*(_DWORD *)(a1 + 12) - v31) >> 3 )
    {
      v33 = *(_DWORD **)(a1 + 8);
      result = sub_52F050(result: v33, a2: &v40, a3: 1);
      *(_DWORD *)(a1 + 8) = v33 + 2;
    }
    else
    {
      result = (_DWORD *)sub_634A80(a1: *(_DWORD *)(a1 + 8), a2: &v40);
    }
    --v27;
    v36 += v39;
    if ( v27 == 0 )
      break;
    v17 = a4;
  }
  return result;
}