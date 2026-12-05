unsigned int __stdcall sub_49F180(int a1, const char *a2)
{
  unsigned int v2; // ebp
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  unsigned int v8; // esi
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // esi
  int v17; // ebp
  const char *v18; // esi
  unsigned int v19; // edi
  char v20; // al
  int v21; // edx
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v25; // ebp
  int v26; // eax
  int v27; // esi
  int v28; // eax
  int v29; // ebp
  int j; // esi
  int v31; // ecx
  unsigned int result; // eax
  int v33; // eax
  int v34; // eax
  _DWORD *v35; // ebp
  int v36; // eax
  _DWORD *v37; // ebp
  char v38; // [esp-24h] [ebp-740h] BYREF
  char *v39; // [esp-20h] [ebp-73Ch]
  int v40; // [esp-1Ch] [ebp-738h]
  int v41; // [esp-18h] [ebp-734h]
  int v42; // [esp-14h] [ebp-730h]
  int v43; // [esp-10h] [ebp-72Ch] BYREF
  unsigned int v44; // [esp-Ch] [ebp-728h]
  int v45; // [esp-8h] [ebp-724h]
  int v46; // [esp-4h] [ebp-720h]
  unsigned int v47; // [esp+10h] [ebp-70Ch]
  int v48; // [esp+14h] [ebp-708h]
  int *v49; // [esp+18h] [ebp-704h]
  int i; // [esp+1Ch] [ebp-700h]
  int v51; // [esp+20h] [ebp-6FCh]
  int v52; // [esp+24h] [ebp-6F8h]
  int v53; // [esp+28h] [ebp-6F4h] BYREF
  void *Block; // [esp+2Ch] [ebp-6F0h]
  int v55; // [esp+3Ch] [ebp-6E0h]
  unsigned int v56; // [esp+40h] [ebp-6DCh]
  unsigned int v57; // [esp+44h] [ebp-6D8h]
  int v58; // [esp+48h] [ebp-6D4h]
  _DWORD v59[2]; // [esp+4Ch] [ebp-6D0h] BYREF
  int v60; // [esp+54h] [ebp-6C8h] BYREF
  void *v61; // [esp+58h] [ebp-6C4h]
  int v62; // [esp+68h] [ebp-6B4h]
  unsigned int v63; // [esp+6Ch] [ebp-6B0h]
  int v64; // [esp+70h] [ebp-6ACh]
  int v65; // [esp+74h] [ebp-6A8h]
  _BYTE v66[143]; // [esp+7Ch] [ebp-6A0h] BYREF
  char Str[501]; // [esp+10Bh] [ebp-611h] BYREF
  char v68; // [esp+300h] [ebp-41Ch]
  char Buffer[1024]; // [esp+310h] [ebp-40Ch] BYREF
  int v70; // [esp+718h] [ebp-4h]

  v2 = 0;
  v47 = 0;
  do
  {
    v3 = (_DWORD *)a1;
    v4 = *(_DWORD *)(a1 + 68);
    v5 = *(_DWORD *)(v4 + 192);
    v6 = v4 + 188;
    if ( v5 != 0 )
      v7 = (*(_DWORD *)(v6 + 8) - v5) / 28;
    else
      v7 = 0;
    v49 = &v43;
    v57 = a1 + 16 * v2;
    sub_4A1F70(a1: v7, a2: v43, a3: 0, a4: 0, a5: 0);
    v8 = 0;
    for ( i = 0; ; i += 16 )
    {
      v9 = v3[17];
      v10 = *(_DWORD *)(v9 + 192);
      v11 = v9 + 188;
      if ( v10 == 0 || v8 >= (*(_DWORD *)(v11 + 8) - v10) / 28 )
        break;
      v49 = (int *)(v8 + 1);
      sprintf(Buffer, Format: "%s/Dir%u/Set%u", a2, v2 + 1, v8 + 1);
      sub_6AA5F0(a1: Buffer, a2: 16);
      v70 = 0;
      v12 = dword_853260 * dword_A6F008[2 * v2];
      v13 = dword_853260 * dword_A6F004[2 * v2];
      v14 = sub_6019C0(a1: -dword_A6F008[2 * v2] * -dword_A6F008[2 * v2] + -dword_A6F004[2 * v2] * -dword_A6F004[2 * v2]);
      v58 = v12 / v14;
      v65 = v13 / v14;
      if ( v68 != 0 )
      {
        v52 = 0;
        v51 = 0;
        do
        {
          v15 = off_80D7A0(a1: Str, a2: 65, a3: 0);
          v16 = v15;
          if ( v15 != 0 )
          {
            v17 = sub_69BF10(a1: v15, a2: 0, a3: 0);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
            if ( v17 != 0 )
            {
              v51 += v58;
              v52 += v65;
              v18 = strrchr(Str, Ch: 47) + 1;
              v19 = strlen(v18);
              v20 = v18[v19 - 4];
              v18[v19 - 4] = 0;
              HIBYTE(v48) = v20;
              v63 = 15;
              v62 = 0;
              LOBYTE(v61) = 0;
              LOBYTE(v70) = 1;
              v59[0] = (__int16)v52;
              v59[1] = (__int16)v51;
              sub_572550(a1: dword_86C708, a2: &v53);
              LOBYTE(v70) = 2;
              sub_4019A0(this: (std::_String_base *)&v60, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
              v64 = v17;
              sub_4A1C50(a1: v59, a2: v21);
              v18[v19 - 4] = HIBYTE(v48);
              if ( v56 >= 0x10 )
                j__free(Block);
              LOBYTE(v70) = 0;
              v56 = 15;
              v55 = 0;
              LOBYTE(Block) = 0;
              if ( v63 >= 0x10 )
                j__free(Block: v61);
              v63 = 15;
              v62 = 0;
              LOBYTE(v61) = 0;
            }
            v2 = v47;
          }
          sub_6AA7C0();
        }
        while ( v68 != 0 );
      }
      v70 = -1;
      sub_6AA9C0(a1: v66);
      v8 = (unsigned int)v49;
      v3 = (_DWORD *)a1;
    }
    v47 = ++v2;
  }
  while ( v2 < 6 );
  v22 = off_80D7A0(a1: "assets/interface/editor/Close.bmp", a2: 65, a3: 0);
  v23 = v22;
  if ( v22 != 0 )
  {
    v25 = sub_69BF10(a1: v22, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 8))(a1: v23, a2: 1);
    v24 = v25;
  }
  else
  {
    v24 = 0;
  }
  v46 = 0;
  v45 = 65;
  v44 = (unsigned int)"assets/interface/editor/black button.bmp";
  v3[42] = v24;
  v26 = off_80D7A0(a1: v44, a2: v45, a3: v46);
  v27 = v26;
  if ( v26 != 0 )
  {
    v29 = sub_69BF10(a1: v26, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 8))(a1: v27, a2: 1);
    v28 = v29;
  }
  else
  {
    v28 = 0;
  }
  v3[43] = v28;
  v47 = 0;
  for ( j = 0; ; j += 212 )
  {
    v31 = v3[17];
    result = *(_DWORD *)(v31 + 176);
    if ( result == 0 )
      break;
    result = (int)(*(_DWORD *)(v31 + 180) - result) / 212;
    if ( v47 >= result )
      break;
    v33 = *(_DWORD *)(v31 + 176);
    v56 = 15;
    v55 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)&v53, a2: (std::_String_base *)(j + v33), a3: 0, a4: 0xFFFFFFFF);
    v70 = 3;
    v34 = *(_DWORD *)(v3[17] + 176);
    v46 = 1;
    v35 = (_DWORD *)(j + v34 + 28);
    v45 = sub_4A17E0(a1: &v53, a2: v3 + 74);
    v49 = (int *)&v38;
    v44 = 15;
    v43 = 0;
    LOBYTE(v39) = 0;
    sub_4019A0(this: (std::_String_base *)&v38, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
    sub_49EB70(
      this: v35,
      a2: (int)v3,
      a3: v38,
      a4: v39,
      a5: v40,
      a6: v41,
      a7: v42,
      a8: v43,
      a9: v44,
      a10: v45,
      a11: v46);
    v36 = *(_DWORD *)(v3[17] + 176);
    v46 = 2;
    v37 = (_DWORD *)(j + v36 + 120);
    v45 = sub_4A17E0(a1: &v53, a2: v3 + 84);
    v49 = (int *)&v38;
    v44 = 15;
    v43 = 0;
    LOBYTE(v39) = 0;
    sub_4019A0(this: (std::_String_base *)&v38, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
    sub_49EB70(
      this: v37,
      a2: (int)v3,
      a3: v38,
      a4: v39,
      a5: v40,
      a6: v41,
      a7: v42,
      a8: v43,
      a9: v44,
      a10: v45,
      a11: v46);
    v70 = -1;
    if ( v56 >= 0x10 )
      j__free(Block);
    v56 = 15;
    v55 = 0;
    LOBYTE(Block) = 0;
    ++v47;
  }
  return result;
}