int __cdecl sub_41ED60(int **a1)
{
  int **v1; // edi
  int *v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  unsigned __int16 v6; // ax
  int v7; // ebx
  int *v8; // esi
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // esi
  int v13; // ebp
  int v14; // eax
  _DWORD *v15; // esi
  unsigned int v16; // ecx
  signed int v17; // eax
  bool v18; // cc
  int v19; // eax
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  bool v23; // zf
  int v24; // eax
  int *v25; // ecx
  int v26; // eax
  int v28; // eax
  int v29; // ecx
  int *v30; // edx
  int v31; // [esp+Ch] [ebp-24h] BYREF
  int v32; // [esp+10h] [ebp-20h]
  int v33; // [esp+14h] [ebp-1Ch] BYREF
  int v34; // [esp+18h] [ebp-18h]
  _DWORD v35[2]; // [esp+1Ch] [ebp-14h] BYREF
  int v36; // [esp+24h] [ebp-Ch] BYREF
  int v37; // [esp+28h] [ebp-8h]
  int v38; // [esp+2Ch] [ebp-4h]
  int v39; // [esp+34h] [ebp+4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = v2[1];
  *a1 = --v3;
  v6 = *(_WORD *)v3;
  v7 = 0;
  v33 = v4;
  v34 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 3;
  *a1 = v8;
  v36 = *v8;
  v9 = v8[2];
  v37 = v8[1];
  *a1 = v8 - 2;
  v10 = *(v8 - 1);
  v11 = *(&dword_895128 + (unsigned __int16)*(v8 - 2));
  v38 = v9;
  if ( v11 == 0
    || (v12 = v10 + v11, v31 = v10 + v11, v10 + v11 == 0)
    || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v12 + 196))(a1: v10 + v11) != 0 )
  {
    sub_41BC60(result: (unsigned __int16 *)&v36);
    v28 = -1;
    v29 = -1;
    goto LABEL_37;
  }
  if ( (dword_A71858 & 1) == 0 )
  {
    dword_A71858 |= 1u;
    dword_A71758[0] = 0;
    dword_A71760 = 78;
    dword_A71764 = 392;
    dword_A71768 = 153;
    dword_A7176C = 370;
    dword_A71770 = 222;
    dword_A71774 = 333;
    dword_A71778 = 283;
    dword_A7177C = 283;
    dword_A71780 = 333;
    dword_A71784 = 222;
    dword_A71788 = 370;
    dword_A7178C = 153;
    dword_A71790 = 392;
    dword_A71794 = 78;
    dword_A717A0 = 392;
    dword_A717A8 = 370;
    dword_A717B0 = 333;
    dword_A717B8 = 283;
    dword_A717C0 = 222;
    dword_A7175C[0] = 400;
    dword_A71798 = 400;
    dword_A7179C = 0;
    dword_A717A4 = -78;
    dword_A717AC = -153;
    dword_A717B4 = -222;
    dword_A717BC = -283;
    dword_A717C4 = -333;
    dword_A717C8 = 153;
    dword_A717CC = -370;
    dword_A717D0 = 78;
    dword_A717D4 = -392;
    dword_A717D8 = 0;
    dword_A717DC = -400;
    dword_A717E0 = -78;
    dword_A717E4 = -392;
    dword_A717E8 = -153;
    dword_A717EC = -370;
    dword_A717F0 = -222;
    dword_A717F4 = -333;
    dword_A717F8 = -283;
    dword_A717FC = -283;
    dword_A71800 = -333;
    dword_A71804 = -222;
    dword_A71808 = -370;
    dword_A7180C = -153;
    dword_A71810 = -392;
    dword_A71814 = -78;
    dword_A71818 = -400;
    dword_A7181C = 0;
    dword_A71820 = -392;
    dword_A71824 = 78;
    dword_A71828 = -370;
    dword_A7182C = 153;
    dword_A71830 = -333;
    dword_A71834 = 222;
    dword_A71838 = -283;
    dword_A7183C = 283;
    dword_A71840 = -222;
    dword_A71844 = 333;
    dword_A71848 = -153;
    dword_A7184C = 370;
    dword_A71850 = -78;
    dword_A71854 = 392;
    v1 = a1;
    v12 = v31;
    v7 = 0;
  }
  v13 = 0;
  v39 = 0;
  if ( v33 != -1 && v34 != -1 && sub_57F280() > 180 )
  {
    v14 = sub_41BC30(this: &v36);
    v13 = 18 * sub_41EC90(a1: v14, a2: &v33) / 16;
    v39 = -1;
  }
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v12 + 68))(a1: v12, a2: &v31);
  v15 = (_DWORD *)dword_8F3768;
  do
  {
    v16 = v31 + dword_A71758[2 * v7];
    v17 = v32 + dword_A7175C[2 * v7];
    v18 = (int)v16 < v15[64];
    v35[0] = v16;
    v35[1] = v17;
    if ( !v18
      && (signed int)v16 <= v15[66]
      && v17 >= v15[65]
      && v17 <= v15[67]
      && ((*(_DWORD *)(v15[17] + 4 * ((v16 >> 9) + v15[21] * ((unsigned int)v17 >> 4))) >> ((v16 >> 4) & 0x1F)) & 1) == 0 )
    {
      if ( v38 == 0 )
      {
        v19 = *(&dword_895128 + (unsigned __int16)v36);
        if ( v19 != 0 )
          v38 = v19 + v37;
        else
          v38 = 0;
      }
      v20 = sub_41EC90(a1: v38, a2: v35);
      if ( v20 > v13 )
      {
        v13 = v20;
        v39 = v7;
      }
    }
    ++v7;
  }
  while ( v7 < 32 );
  v21 = v38;
  if ( v38 != 0 )
    goto LABEL_30;
  v22 = *(&dword_895128 + (unsigned __int16)v36);
  if ( v22 != 0 )
  {
    v23 = v37 + v22 == 0;
    v24 = v37 + v22;
    v38 = v24;
    if ( !v23 )
    {
      v21 = v24;
LABEL_30:
      v23 = (*(_DWORD *)(v21 + 28))-- == 1;
      if ( v23 && *(_BYTE *)(v21 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v21)(a1: v21, a2: 1);
    }
  }
  if ( v39 == -1 )
  {
    v25 = *v1;
    v26 = v34;
    *v25 = v33;
    v25[1] = v26;
    *v1 += 2;
    return 0;
  }
  v28 = v31 + dword_A71758[2 * v39];
  v29 = v32 + dword_A7175C[2 * v39];
LABEL_37:
  v30 = *v1;
  *v30 = v28;
  v30[1] = v29;
  *v1 += 2;
  return 0;
}