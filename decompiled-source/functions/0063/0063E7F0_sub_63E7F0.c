int __cdecl sub_63E7F0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // edx
  int v5; // ebp
  int *v6; // ebx
  void *v7; // ecx
  int v8; // esi
  _DWORD *v9; // ebx
  unsigned int v10; // edi
  unsigned int v11; // eax
  int v12; // edx
  int v13; // edx
  unsigned int v14; // esi
  char *v15; // ecx
  unsigned int v16; // kr00_4
  int v17; // ecx
  _DWORD *v18; // ebx
  _DWORD *v19; // esi
  unsigned int v20; // ecx
  unsigned int v21; // edx
  signed int v22; // ebp
  unsigned int v23; // eax
  unsigned int v24; // ecx
  _DWORD *v25; // edi
  int v26; // esi
  const char *v27; // eax
  signed int v28; // eax
  _DWORD *v29; // edx
  _DWORD *v30; // edx
  int v31; // esi
  int v32; // eax
  int v34; // [esp-1Ch] [ebp-D8h] BYREF
  void *v35; // [esp-18h] [ebp-D4h]
  int v36; // [esp-14h] [ebp-D0h]
  int v37; // [esp-10h] [ebp-CCh]
  int v38; // [esp-Ch] [ebp-C8h]
  int v39; // [esp-8h] [ebp-C4h]
  unsigned int v40; // [esp-4h] [ebp-C0h]
  char v41[4]; // [esp+10h] [ebp-ACh] BYREF
  int v42; // [esp+14h] [ebp-A8h]
  int *v43; // [esp+18h] [ebp-A4h]
  void *v44; // [esp+1Ch] [ebp-A0h]
  char v45[4]; // [esp+20h] [ebp-9Ch] BYREF
  void *v46; // [esp+24h] [ebp-98h]
  int v47; // [esp+28h] [ebp-94h]
  int v48; // [esp+2Ch] [ebp-90h]
  int *v49; // [esp+30h] [ebp-8Ch] BYREF
  void *Block; // [esp+34h] [ebp-88h]
  int v51; // [esp+38h] [ebp-84h]
  int v52; // [esp+3Ch] [ebp-80h]
  int v53; // [esp+44h] [ebp-78h]
  unsigned int v54; // [esp+48h] [ebp-74h]
  int v55; // [esp+4Ch] [ebp-70h] BYREF
  void *v56; // [esp+50h] [ebp-6Ch] BYREF
  unsigned int v57; // [esp+60h] [ebp-5Ch]
  unsigned int v58; // [esp+64h] [ebp-58h]
  int v59; // [esp+68h] [ebp-54h] BYREF
  _DWORD *v60; // [esp+6Ch] [ebp-50h]
  char v61[4]; // [esp+70h] [ebp-4Ch] BYREF
  int v62; // [esp+74h] [ebp-48h]
  unsigned int v63; // [esp+78h] [ebp-44h]
  char *v64; // [esp+7Ch] [ebp-40h]
  int v65; // [esp+80h] [ebp-3Ch]
  int v66; // [esp+84h] [ebp-38h]
  char v67; // [esp+88h] [ebp-34h]
  int v68; // [esp+8Ch] [ebp-30h]
  _UNKNOWN **v69; // [esp+90h] [ebp-2Ch]
  char v70[4]; // [esp+94h] [ebp-28h] BYREF
  void *v71; // [esp+98h] [ebp-24h]
  int v72; // [esp+A8h] [ebp-14h]
  unsigned int v73; // [esp+ACh] [ebp-10h]
  int v74; // [esp+B8h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v48 = *v3;
  v74 = 0;
  *a1 = --v3;
  v4 = *v3--;
  *a1 = v3;
  v5 = *v3;
  v3 -= 2;
  *a1 = v3;
  v6 = (int *)*v3;
  v7 = (void *)v3[1];
  v42 = v5;
  v43 = v6;
  v44 = v7;
  v60 = &unk_7D55BC;
  v62 = 0;
  v63 = 0;
  v64 = nullptr;
  v65 = 0;
  v59 = (int)&off_7B8E6C;
  v69 = &off_7B8E64;
  v68 = 0;
  v66 = 0;
  v67 = 0;
  LOBYTE(v74) = 1;
  if ( v4 == -1 )
    v8 = -1;
  else
    v8 = v4 - 1;
  v49 = &v34;
  v40 = 15;
  v39 = 0;
  LOBYTE(v35) = 0;
  sub_401B20(this: (std::_String_base *)&v34, a2: v4, a3: "Unit", a4: 4u);
  sub_63DE40(
    a1: v8,
    a2: 1,
    a3: (int)v45,
    a4: (int)&v59,
    a5: v34,
    Block: v35,
    a7: v36,
    a8: v37,
    a9: v38,
    a10: v39,
    a11: v40);
  Block = v44;
  v49 = v6;
  v51 = v5;
  v52 = v5 * v5;
  sub_647B40(a1: dword_8F3768, a2: v45);
  if ( v65 != 0 )
  {
    v9 = sub_4B16D0();
    v46 = v9;
    v47 = 0;
    LOBYTE(v74) = 2;
    v10 = 0;
    v57 = 0;
    v58 = 15;
    LOBYTE(v56) = 0;
    v11 = v48 + 4 + strlen((const char *)(v48 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v55, a2: v12, a3: (char *)(v48 + 4), a4: v11 - (v48 + 5));
    LOBYTE(v74) = 3;
    if ( v57 != 0 )
    {
      do
      {
        v41[0] = 44;
        v14 = sub_422960(result: v10, a2: &v55, a3: v41, a4: 1u);
        if ( v14 == -1 )
          v14 = v57;
        v15 = (char *)v56;
        if ( v58 < 0x10 )
          v15 = (char *)&v56;
        v54 = 15;
        v53 = 0;
        LOBYTE(Block) = 0;
        v16 = strlen(v15);
        sub_401B20(this: (std::_String_base *)&v49, a2: v13, a3: v15, a4: v16);
        LOBYTE(v74) = 4;
        v73 = 15;
        v72 = 0;
        LOBYTE(v71) = 0;
        sub_4019A0(this: (std::_String_base *)v70, a2: (std::_String_base *)&v49, a3: v10, a4: v14 - v10);
        LOBYTE(v74) = 6;
        if ( v54 >= 0x10 )
          j__free(Block);
        v17 = *((_DWORD *)v46 + 1);
        v18 = (char *)v46 + 4;
        v54 = 15;
        v53 = 0;
        LOBYTE(Block) = 0;
        v10 = v14 + 1;
        v19 = sub_4B16F0(a1: (int)v46, a2: v17, a3: (std::_String_base *)v70);
        sub_4B1790(a1: 1u, a2: (int)v45);
        *v18 = v19;
        *(_DWORD *)v19[1] = v19;
        LOBYTE(v74) = 3;
        if ( v73 >= 0x10 )
          j__free(Block: v71);
        v73 = 15;
        v72 = 0;
        LOBYTE(v71) = 0;
      }
      while ( v10 < v57 );
      v5 = v42;
      v9 = v46;
    }
    v20 = (unsigned int)v64;
    v21 = v63;
    v22 = v5 + 10;
    LOWORD(v42) = -1;
    Block = v64;
    while ( (char *)v20 != &v64[v65] )
    {
      v23 = v20 >> 3;
      v24 = v20 - 8 * (v20 >> 3);
      if ( v21 <= v23 )
        v23 -= v21;
      v25 = (_DWORD *)*v9;
      v26 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v62 + 4 * v23) + 2 * v24));
      if ( (_DWORD *)*v9 != v9 )
      {
        do
        {
          if ( v25[8] < 0x10u )
            v27 = (const char *)(v25 + 3);
          else
            v27 = (const char *)v25[3];
          if ( sub_41A1E0(
                 a1: *(_DWORD *)(*(_DWORD *)(v26 + 60) + 24),
                 a2: (std::_String_base *)(*(_DWORD *)(v26 + 60) + 4),
                 a3: 0,
                 a4: v27,
                 a5: v25[7]) == 0 )
          {
            v28 = sub_6019C0(
                    a1: (*(_DWORD *)(v26 + 40) - (_DWORD)v44) * (*(_DWORD *)(v26 + 40) - (_DWORD)v44)
                  + (*(_DWORD *)(v26 + 36) - (_DWORD)v43) * (*(_DWORD *)(v26 + 36) - (_DWORD)v43))
                - *(_DWORD *)(*(_DWORD *)(v26 + 60) + 540);
            if ( v28 < v22 )
            {
              v22 = v28;
              LOWORD(v42) = *(_WORD *)(v26 + 8);
            }
          }
          v25 = (_DWORD *)*v25;
        }
        while ( v25 != v9 );
        v21 = v63;
      }
      Block = (char *)Block + 1;
      v20 = (unsigned int)Block;
    }
    LOWORD(v43) = v42;
    v29 = *a1;
    *v29 = v43;
    v29[1] = 0;
    *a1 += 2;
    if ( v58 >= 0x10 )
      j__free(Block: v56);
    v58 = 15;
    v57 = 0;
    LOBYTE(v56) = 0;
    sub_4C7240(a1: (int)v45);
    j__free(Block: v46);
  }
  else
  {
    v30 = *a1;
    LOWORD(v43) = -1;
    *v30 = v43;
    v30[1] = 0;
    *a1 += 2;
  }
  v59 = (int)&off_7B8638;
  *(_DWORD *)&v61[v60[1] - 4] = &off_7B8630;
  *(int *)((char *)&v59 + v60[1]) = v60[1] - 8;
  sub_5AFA40(a1: (int)v61);
  v74 = -1;
  v31 = v48;
  if ( v48 != 0 )
  {
    --*(_WORD *)(v48 + 2);
    if ( *(_WORD *)(v31 + 2) == 0 )
    {
      v32 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v32 = sub_6B4D40(a1: 1);
        dword_913BEC = v32;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: v31);
    }
  }
  return 0;
}