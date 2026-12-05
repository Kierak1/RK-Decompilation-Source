void __stdcall sub_5D3860(int a1, signed int *a2)
{
  _DWORD *v2; // ebp
  signed int *v3; // ecx
  signed int v4; // esi
  signed int v5; // ebx
  signed int v6; // eax
  bool v7; // zf
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  int v11; // edx
  signed int v12; // edi
  signed int v13; // eax
  unsigned int v14; // esi
  unsigned int v15; // ebp
  int v16; // ebx
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  unsigned int v20; // edx
  _DWORD *v21; // edi
  signed int v22; // eax
  int v23; // [esp+8h] [ebp-44h]
  _DWORD *v24; // [esp+8h] [ebp-44h]
  signed int i; // [esp+10h] [ebp-3Ch]
  signed int v26; // [esp+14h] [ebp-38h]
  signed int v27; // [esp+18h] [ebp-34h]
  int v28; // [esp+20h] [ebp-2Ch]
  int v29; // [esp+28h] [ebp-24h]
  unsigned int v30; // [esp+2Ch] [ebp-20h]
  unsigned int v31; // [esp+34h] [ebp-18h]
  _DWORD v32[4]; // [esp+3Ch] [ebp-10h] BYREF

  v2 = (_DWORD *)a1;
  if ( *(_DWORD *)(a1 + 212) != 0 )
    j__free(Block: *(void **)(a1 + 212));
  v3 = a2;
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  *(_DWORD *)(a1 + 220) = 0;
  v4 = *a2;
  v27 = *a2;
  if ( *v3 < v3[2] )
  {
    for ( i = v4 + 15; ; i += 16 )
    {
      v5 = v3[1];
      v6 = v3[3];
      v7 = v5 == v6;
      v23 = -1;
      v26 = v5;
      if ( v5 <= v6 )
        break;
LABEL_40:
      v4 += 16;
      v27 = v4;
      if ( v4 >= v3[2] )
        return;
    }
    while ( 1 )
    {
      if ( v7 )
        goto LABEL_14;
      v8 = v2[49];
      v9 = (v4 - v2[44]) / 16 + (v5 - v2[45]) / 16 * v2[46];
      if ( *(_WORD *)(v8 + 2 * v9) == 0 )
      {
        v10 = v9 + v2[46];
        v7 = *(_WORD *)(v8 + 2 * v10) == 0;
        v11 = v8 + 2 * v10;
        if ( v7 && *(_WORD *)(v8 + 2 * v9 + 2) == 0 && *(_WORD *)(v11 + 2) == 0 )
          break;
      }
      v3 = a2;
      if ( v23 == -1 )
        v23 = v5;
LABEL_39:
      v22 = v3[3];
      v5 += 16;
      v7 = v5 == v22;
      v26 = v5;
      if ( v5 > v22 )
        goto LABEL_40;
    }
    v3 = a2;
LABEL_14:
    if ( v23 != -1 )
    {
      v12 = v3[2];
      if ( i < v12 )
        v12 = i;
      v13 = *v3;
      if ( v4 > *v3 )
        v13 = v4;
      v14 = v23;
      v30 = v13;
      v31 = v12;
      if ( *(_DWORD *)(dword_8F3768 + 240) > v13 )
        v30 = *(_DWORD *)(dword_8F3768 + 240);
      if ( *(_DWORD *)(dword_8F3768 + 244) > v23 )
        v14 = *(_DWORD *)(dword_8F3768 + 244);
      if ( *(_DWORD *)(dword_8F3768 + 248) < v12 )
        v31 = *(_DWORD *)(dword_8F3768 + 248);
      if ( *(_DWORD *)(dword_8F3768 + 252) < v5 )
        v5 = *(_DWORD *)(dword_8F3768 + 252);
      v15 = v5;
      v24 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
      v28 = ((int)(181 * v14) >> 8) - sub_524C10(a1: v14, a2: v24, a3: v30);
      v29 = ((int)(181 * v14) >> 8) - sub_524C10(a1: v14, a2: v24, a3: v31);
      v16 = ((181 * v5) >> 8) - sub_524C10(a1: v5, a2: v24, a3: v30);
      v17 = ((int)(181 * v15) >> 8) - sub_524C10(a1: v15, a2: v24, a3: v31);
      if ( v16 > v17 )
        v17 = v16;
      v18 = v28;
      if ( v28 >= v29 )
        v18 = v29;
      v32[3] = v17;
      v19 = *(_DWORD *)(a1 + 212);
      v32[1] = v18;
      v32[0] = v30;
      v32[2] = v31;
      if ( v19 != 0 )
        v20 = (*(_DWORD *)(a1 + 216) - v19) >> 4;
      else
        v20 = 0;
      if ( v19 != 0 && v20 < (*(_DWORD *)(a1 + 220) - v19) >> 4 )
      {
        v21 = *(_DWORD **)(a1 + 216);
        sub_46EC80(result: v21, a2: v32, a3: 1);
        *(_DWORD *)(a1 + 216) = v21 + 4;
      }
      else
      {
        sub_5D4D10(a1: *(_DWORD *)(a1 + 216), a2: v32);
      }
      v5 = v26;
      v4 = v27;
      v2 = (_DWORD *)a1;
      v3 = a2;
      v23 = -1;
    }
    goto LABEL_39;
  }
}