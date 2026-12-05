char __stdcall sub_68E840(int a1, _DWORD *a2, int a3, int a4)
{
  _DWORD *v4; // edi
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // esi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ebp
  unsigned int v11; // esi
  int v12; // eax
  unsigned int v14; // ebx
  unsigned int v15; // eax
  int v16; // ecx
  unsigned int v17; // ebp
  int v18; // ecx
  unsigned int v19; // eax
  int v20; // ecx
  unsigned int v21; // ebp
  int v22; // eax
  int v23; // eax
  char v24; // dl
  _DWORD *v25; // edx
  unsigned int v26; // eax
  int v27; // ecx
  unsigned int v28; // edi
  int v29; // eax
  int v30; // edi
  _DWORD *v31; // ebp
  _DWORD **v32; // ecx
  _DWORD *v33; // eax
  bool v34; // zf
  _DWORD *v35; // esi
  int v36; // [esp-8h] [ebp-50h]
  int v37; // [esp+10h] [ebp-38h]
  signed int v38; // [esp+14h] [ebp-34h]
  int v39; // [esp+18h] [ebp-30h] BYREF
  char v40; // [esp+1Ch] [ebp-2Ch]
  int v41; // [esp+20h] [ebp-28h]
  char v42; // [esp+24h] [ebp-24h]
  int v43; // [esp+28h] [ebp-20h]
  int v44; // [esp+2Ch] [ebp-1Ch]
  int v45; // [esp+30h] [ebp-18h]
  int v46; // [esp+34h] [ebp-14h]
  int v47; // [esp+38h] [ebp-10h]
  int v48; // [esp+3Ch] [ebp-Ch]
  int v49; // [esp+40h] [ebp-8h]
  int v50; // [esp+44h] [ebp-4h]

  v4 = a2;
  if ( a2 == nullptr || a2[40] == 0 )
    goto LABEL_9;
  v5 = a2[39] >> 2;
  v6 = a2[39] - 4 * v5;
  v7 = a2[38];
  if ( v7 <= v5 )
    v5 -= v7;
  if ( *(_DWORD *)(*(_DWORD *)(a2[37] + 4 * v5) + 4 * v6) != 0
    && (v8 = sub_57E460(a1: (int)a2, a2: 0),
        sub_41A1E0(a1: *(_DWORD *)(v8 + 72), a2: (std::_String_base *)(v8 + 52), a3: 0, a4: "idle", a5: 4u) != 0)
    && (v9 = sub_57E460(a1: (int)a2, a2: 0),
        sub_41A1E0(a1: *(_DWORD *)(v9 + 72), a2: (std::_String_base *)(v9 + 52), a3: 0, a4: "broken", a5: 6u) != 0) )
  {
    v10 = a2[40];
  }
  else
  {
LABEL_9:
    v10 = 0;
  }
  v11 = *(_DWORD *)(a1 + 244);
  if ( v10 >= v11 && v10 > 1 )
  {
    v12 = a4;
  }
  else
  {
    sub_4FF730(a1: a1 + 236);
    v12 = a4;
    v11 = 0;
    *(_BYTE *)a4 = 1;
  }
  if ( v10 == v11 && *(_BYTE *)v12 == 0 )
    return *(_BYTE *)v12;
  v38 = v10 - v11;
  v37 = 0;
  if ( (int)(v10 - v11) <= 0 )
  {
    *(_BYTE *)v12 = 1;
    return *(_BYTE *)v12;
  }
  while ( 1 )
  {
    v14 = v4[40];
    if ( v11 >= v14 )
    {
      v18 = 0;
    }
    else
    {
      v15 = (v11 + v4[39]) >> 2;
      v16 = v11 + v4[39] - 4 * v15;
      v17 = v4[38];
      if ( v17 <= v15 )
        v15 -= v17;
      v18 = *(_DWORD *)(*(_DWORD *)(v4[37] + 4 * v15) + 4 * v16);
    }
    if ( *(_DWORD *)(v18 + 20) == 0 )
      break;
    if ( v11 >= v14 )
    {
      v22 = 0;
    }
    else
    {
      v19 = (v11 + v4[39]) >> 2;
      v20 = v11 + v4[39] - 4 * v19;
      v21 = v4[38];
      if ( v21 <= v19 )
        v19 -= v21;
      v22 = *(_DWORD *)(*(_DWORD *)(v4[37] + 4 * v19) + 4 * v20);
    }
    v23 = *(_DWORD *)(v22 + 20);
    v24 = *(_BYTE *)(v23 + 784);
    v39 = *(_DWORD *)(v23 + 780);
    v50 = -3;
    v40 = v24;
    v41 = a3;
    v42 = 0;
    v43 = -1;
    v44 = -1;
    v45 = -1;
    v46 = v23;
    if ( v11 >= v14 )
    {
      v29 = 0;
    }
    else
    {
      v25 = v4 + 36;
      v26 = (v11 + v4[39]) >> 2;
      v27 = v11 + v4[39] - 4 * v26;
      v28 = v4[38];
      if ( v28 <= v26 )
        v26 -= v28;
      v29 = *(_DWORD *)(*(_DWORD *)(v25[1] + 4 * v26) + 4 * v27);
    }
    v30 = *(_DWORD *)(a1 + 240);
    v36 = *(_DWORD *)(v30 + 4);
    v47 = *(_DWORD *)(v29 + 16);
    v48 = -1;
    v49 = -1;
    v31 = sub_649440(a1: v30, a2: v36, a3: &v39);
    sub_649470(a1: 1u, a2: a1 + 236);
    *(_DWORD *)(v30 + 4) = v31;
    *(_DWORD *)v31[1] = v31;
    ++v11;
    if ( ++v37 >= v38 )
    {
      *(_BYTE *)a4 = 1;
      return *(_BYTE *)a4;
    }
    v4 = a2;
  }
  v32 = *(_DWORD ***)(a1 + 240);
  v33 = *v32;
  *v32 = v32;
  *(_DWORD *)(*(_DWORD *)(a1 + 240) + 4) = *(_DWORD *)(a1 + 240);
  v34 = v33 == *(_DWORD **)(a1 + 240);
  *(_DWORD *)(a1 + 244) = 0;
  if ( !v34 )
  {
    do
    {
      v35 = (_DWORD *)*v33;
      j__free(Block: v33);
      v33 = v35;
    }
    while ( v35 != *(_DWORD **)(a1 + 240) );
  }
  return 1;
}