int __cdecl sub_63DFE0(signed int **a1)
{
  int v1; // ecx
  signed int *v3; // edx
  signed int *v4; // ecx
  signed int *v5; // eax
  signed int v6; // edx
  signed int v7; // esi
  signed int v8; // ecx
  signed int *v9; // ebx
  int v10; // eax
  unsigned int v11; // edx
  int v12; // ebp
  unsigned int v13; // eax
  unsigned int v14; // eax
  int v15; // esi
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  int v19; // esi
  int v20; // eax
  int v22; // eax
  bool v23; // zf
  int v24; // eax
  unsigned int v25; // [esp+14h] [ebp-18h]
  signed int v26; // [esp+18h] [ebp-14h]
  unsigned int v27; // [esp+1Ch] [ebp-10h]
  signed int v28; // [esp+20h] [ebp-Ch] BYREF
  int v29; // [esp+24h] [ebp-8h]
  int v30; // [esp+28h] [ebp-4h]
  signed int v31; // [esp+30h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = v4[2];
  *a1 = --v5;
  v31 = *v5;
  v9 = v5 - 2;
  v28 = v6;
  v29 = v7;
  v30 = v8;
  *a1 = v5 - 2;
  if ( v8 == 0 )
  {
    v10 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v10 != 0 )
      v30 = v10 + v7;
    else
      v30 = 0;
    v8 = v30;
  }
  v11 = *(_DWORD *)(v8 + 20);
  v12 = v8 + 8;
  v13 = v11 + *(_DWORD *)(v8 + 24);
  v25 = v11;
  v27 = v13;
  while ( v11 != v13 )
  {
    v14 = v11 >> 3;
    v15 = 8 * (v11 >> 3);
    v16 = v11;
    v17 = *(_DWORD *)(v12 + 8);
    v18 = v16 - v15;
    if ( v17 <= v14 )
      v14 -= v17;
    v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v14) + 2 * v18));
    if ( v19 != 0
      && (*(_DWORD *)(v19 + 44) & 0x400000) != 0
      && (*(_DWORD *)(v19 + 852) & 0x4000) == 0
      && *(_DWORD *)(v19 + 580) < *(_DWORD *)(v19 + 592) )
    {
      v20 = *(_DWORD *)(v19 + 40) - v9[1];
      if ( (int)(sub_6019C0(a1: v20 * v20 + (*(_DWORD *)(v19 + 36) - *v9) * (*(_DWORD *)(v19 + 36) - *v9))
               - *(_DWORD *)(*(_DWORD *)(v19 + 60) + 540)) < v31 )
      {
        LOWORD(v26) = *(_WORD *)(v19 + 8);
        *v9 = v26;
        v9[1] = 0;
        *a1 += 2;
        sub_41BC60(result: (unsigned __int16 *)&v28);
        return 0;
      }
    }
    v8 = v30;
    ++v25;
    v13 = v27;
    v11 = v25;
  }
  LOWORD(v26) = -1;
  *v9 = v26;
  v9[1] = 0;
  *a1 += 2;
  if ( v8 != 0 )
    goto LABEL_24;
  v22 = *(&dword_895128 + (unsigned __int16)v28);
  if ( v22 != 0 )
  {
    v23 = v29 + v22 == 0;
    v24 = v29 + v22;
    v30 = v24;
    if ( !v23 )
    {
      v8 = v24;
LABEL_24:
      v23 = (*(_DWORD *)(v8 + 28))-- == 1;
      if ( v23 && *(_BYTE *)(v8 + 32) == 0 )
        (**(void (__thiscall ***)(signed int, int))v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}