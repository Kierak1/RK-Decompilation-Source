int __cdecl sub_41FF80(int **a1)
{
  int v1; // ecx
  int **v2; // edi
  int *v3; // edx
  int *v4; // eax
  int v5; // esi
  int v6; // ebx
  int v7; // ebp
  int *v8; // eax
  int v9; // edx
  int v10; // ecx
  int v12; // eax
  unsigned int v13; // edx
  int v14; // ebx
  int v15; // eax
  unsigned int v16; // eax
  int v17; // esi
  unsigned int v18; // ecx
  unsigned int v19; // edx
  unsigned int v20; // ecx
  _DWORD *v21; // esi
  int v22; // ebx
  int v23; // edi
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  int v27; // ecx
  int v28; // ecx
  int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // ecx
  int v33; // eax
  int *v35; // ecx
  int v36; // [esp+10h] [ebp-24h]
  _DWORD *v37; // [esp+14h] [ebp-20h]
  int v38; // [esp+18h] [ebp-1Ch]
  _DWORD *v39; // [esp+1Ch] [ebp-18h]
  int v40; // [esp+20h] [ebp-14h]
  unsigned int i; // [esp+24h] [ebp-10h]
  __int16 v42; // [esp+28h] [ebp-Ch]
  int v43; // [esp+2Ch] [ebp-8h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = v4[2];
  v8 = v4 - 2;
  *a1 = v8;
  v9 = v8[1];
  v10 = *(&dword_895128 + (unsigned __int16)*v8);
  v42 = v5;
  v43 = v6;
  if ( v10 != 0 && (v37 = (_DWORD *)(v9 + v10), v9 + v10 != 0) )
  {
    v38 = 10000;
    v39 = nullptr;
    if ( v7 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v12 != 0 )
        v7 = v6 + v12;
      else
        v7 = 0;
    }
    v13 = *(_DWORD *)(v7 + 20);
    v14 = v7 + 8;
    v36 = v7 + 8;
    for ( i = v13; ; v13 = i )
    {
      if ( v7 == 0 )
      {
        v15 = *(&dword_895128 + (unsigned __int16)v5);
        if ( v15 != 0 )
          v7 = v43 + v15;
        else
          v7 = 0;
      }
      if ( v14 == v7 + 8 && v13 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
        break;
      v16 = v13 >> 3;
      v17 = 8 * (v13 >> 3);
      v18 = v13;
      v19 = *(_DWORD *)(v14 + 8);
      v20 = v18 - v17;
      if ( v19 <= v16 )
        v16 -= v19;
      v21 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v16) + 2 * v20));
      if ( v21 != nullptr )
      {
        v22 = v21[15];
        if ( *(_BYTE *)(v22 + 1589) == 0 )
        {
          v23 = v21[148];
          v24 = v21[145];
          v25 = v23;
          if ( v23 <= v24 )
            v25 = v21[145];
          if ( v24 < v25 )
          {
            v26 = v37[10] - v21[10];
            v27 = v37[9] - v21[9];
            v28 = sub_6019C0(a1: v26 * v26 + v27 * v27) - *(_DWORD *)(v37[15] + 540) - *(_DWORD *)(v22 + 540) - v37[155];
            if ( v28 < 0 )
              v28 = 0;
            v29 = v23;
            if ( v23 <= v21[145] )
              v29 = v21[145];
            v30 = v21[145];
            if ( v23 <= v30 )
              v23 = v21[145];
            v31 = 25 * (v29 - v30) / v23;
            if ( (v21[11] & 0x1000000) != 0 )
              v32 = v28 - 2 * v31 * v31;
            else
              v32 = v28 - v31 * v31;
            if ( v32 < v38 )
            {
              v38 = v32;
              v39 = v21;
            }
          }
          v2 = a1;
        }
        v14 = v36;
      }
      LOWORD(v5) = v42;
      ++i;
    }
    if ( v7 != 0 || (v33 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v43 + v33, v43 + v33 != 0) )
    {
      if ( (*(_DWORD *)(v7 + 28))-- == 1 && *(_BYTE *)(v7 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    }
    v35 = *v2;
    if ( v39 != nullptr )
      LOWORD(v40) = *((_WORD *)v39 + 4);
    else
      LOWORD(v40) = -1;
    *v35 = v40;
    v35[1] = 0;
    *v2 += 2;
    return 0;
  }
  else
  {
    LOWORD(v40) = -1;
    *v8 = v40;
    v8[1] = 0;
    *a1 += 2;
    return 0;
  }
}