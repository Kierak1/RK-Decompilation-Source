char __usercall sub_4E04A0@<al>(
        _DWORD *a1@<ecx>,
        int a2@<edi>,
        int a3@<esi>,
        _DWORD *a4,
        int *a5,
        _WORD *a6,
        unsigned __int8 a7,
        char a8,
        int a9,
        char a10)
{
  int v11; // eax
  unsigned int i; // edi
  unsigned int v14; // eax
  unsigned int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // edx
  int v20; // ebp
  int v21; // esi
  std::_String_base *v22; // eax
  unsigned int v23; // eax
  int v24; // edx
  int v25; // ecx
  int v26; // eax
  std::_String_base *v27; // eax
  const char *p_Block; // eax
  int v29; // eax
  void **v30; // ecx
  std::_String_base *v31; // eax
  unsigned int v32; // ecx
  _DWORD *v33; // esi
  int v34; // eax
  unsigned int v35; // eax
  unsigned int v36; // ecx
  unsigned int v37; // edx
  _DWORD *v38; // ebx
  int v39; // edi
  _DWORD *v40; // ecx
  _DWORD *v41; // eax
  int v42; // eax
  int v43; // ebx
  int v44; // edx
  bool v45; // zf
  unsigned int j; // ebp
  unsigned int v47; // eax
  int v48; // edi
  unsigned int v49; // ecx
  int v50; // edx
  _DWORD *v51; // ecx
  _DWORD *v52; // eax
  __int16 *v53; // edx
  __int16 v54; // dx
  unsigned int v55; // eax
  int v56; // edi
  unsigned int v57; // ecx
  int v58; // esi
  char v59; // al
  int v60; // eax
  unsigned int k; // edi
  unsigned int v62; // eax
  unsigned int v63; // edx
  int v64; // eax
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // esi
  int v69; // edi
  _DWORD *v70; // eax
  int v71; // [esp-6h] [ebp-90h]
  int v72; // [esp-2h] [ebp-8Ch]
  char v73; // [esp+Dh] [ebp-7Dh]
  _DWORD *v74; // [esp+Eh] [ebp-7Ch]
  _DWORD *v75; // [esp+12h] [ebp-78h]
  int v76; // [esp+16h] [ebp-74h] BYREF
  int v77; // [esp+1Ah] [ebp-70h] BYREF
  int v78; // [esp+1Eh] [ebp-6Ch]
  unsigned int v79; // [esp+26h] [ebp-64h]
  int v80; // [esp+2Ah] [ebp-60h] BYREF
  void *v81; // [esp+2Eh] [ebp-5Ch]
  int v82; // [esp+3Eh] [ebp-4Ch]
  unsigned int v83; // [esp+42h] [ebp-48h]
  unsigned int v84; // [esp+46h] [ebp-44h] BYREF
  void *Block; // [esp+4Ah] [ebp-40h] BYREF
  int v86; // [esp+5Ah] [ebp-30h]
  unsigned int v87; // [esp+5Eh] [ebp-2Ch]
  void *v88[7]; // [esp+62h] [ebp-28h] BYREF
  int v89; // [esp+86h] [ebp-4h]

  v11 = a1[6];
  if ( v11 == 0 )
    return 0;
  v72 = a3;
  v71 = a2;
  if ( a4[68] == 4 )
  {
    for ( i = a1[5]; i != a1[6] + a1[5]; ++i )
    {
      v14 = i >> 3;
      v15 = a1[4];
      if ( v15 <= i >> 3 )
        v14 -= v15;
      v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[3] + 4 * v14) + 2 * (i - 8 * (i >> 3))));
      if ( v16 != 0 && (*(_DWORD *)(v16 + 44) & 0x400000) != 0 )
      {
        v17 = *(_DWORD *)(v16 + 4);
        if ( *(_DWORD *)(v17 + 4) + v16 == -4 )
          v18 = 0;
        else
          v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v17 + 4) + v16 + 4) + 4))(
                  a1: *(_DWORD *)(v17 + 4) + v16 + 4,
                  a2: off_809558[0]);
        *(_DWORD *)(v18 + 852) |= 4u;
        sub_5B3F80(a1: v18 + 884, a2: a9);
      }
    }
    sub_4DA730(a1: (int)a4, a2: (int)a1, a3: a5, a4: a6, a5: a7, a6: a9, a7: a10);
    return 1;
  }
  v76 = 45 * sub_6019C0(a1: v11 - 1);
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  v89 = 0;
  if ( a10 != 0 )
  {
    v87 = 15;
    v86 = 0;
    LOBYTE(Block) = 0;
    v20 = a9;
    LOBYTE(v89) = 1;
    v21 = 0;
    v22 = (std::_String_base *)sub_4DA070(a1: (int)a4, a2: v19, a3: (int)v88, a4: (int)a1, a5: a9);
    LOBYTE(v89) = 2;
    sub_4019A0(this: (std::_String_base *)&v80, a2: v22, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v89) = 1;
    sub_4018E0(this: v88);
    v23 = sub_422960(result: 0, a2: &v80, a3: (char *)&word_7B9630, a4: 1u);
    if ( v23 != -1 )
    {
      v26 = sub_4226C0(a1: v25, a2: (const char *)&word_7B9630, a3: (int)&v80, a4: v23 + 1);
      if ( v26 != -1 )
      {
        v27 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v80, a2: v26 + 1, a3: (int)v88, a4: 0xFFFFFFFF);
        LOBYTE(v89) = 3;
        sub_4019A0(this: (std::_String_base *)&v84, a2: v27, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v89) = 1;
        sub_4018E0(this: v88);
        p_Block = (const char *)Block;
        if ( v87 < 0x10 )
          p_Block = (const char *)&Block;
        v21 = j__atol(String: p_Block);
      }
    }
    sub_401B20(this: (std::_String_base *)&v80, a2: v24, a3: "0/0/0/0", a4: 7u);
    if ( a9 >= 16 )
      v29 = 0;
    else
      v29 = 1532 * a9 + dword_8F3730 + 1216;
    sub_549440(a1: *(_DWORD *)(*(_DWORD *)(v29 + 120) + 8) - v21);
    v30 = (void **)&v84;
  }
  else
  {
    v20 = a9;
    v31 = (std::_String_base *)sub_4DA070(a1: (int)a4, a2: v19, a3: (int)v88, a4: (int)a1, a5: a9);
    LOBYTE(v89) = 4;
    sub_4019A0(this: (std::_String_base *)&v80, a2: v31, a3: 0, a4: 0xFFFFFFFF);
    v30 = v88;
  }
  LOBYTE(v89) = 0;
  sub_4018E0(this: v30);
  v32 = a1[5];
  v33 = a1 + 2;
  v73 = 0;
  v76 = (int)(a1 + 2);
  while ( 1 )
  {
    v34 = v33[4] + v33[3];
    v79 = v32;
    if ( v32 == v34 )
      break;
    v35 = v32 >> 3;
    v36 = v32 - 8 * (v32 >> 3);
    v37 = v33[2];
    if ( v37 <= v35 )
      v35 -= v37;
    v38 = a4;
    v39 = sub_4DAA70(a1: (int)a4, a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v33[1] + 4 * v35) + 2 * v36)));
    v75 = (_DWORD *)v39;
    if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)v39 + 272))(a1: v39, a2: a4[205]) != 0 )
    {
      if ( (*(_DWORD *)(v39 + 44) & 0x400000) != 0 )
      {
        v40 = *(_DWORD **)(dword_8F3730 + 1532 * v20 + 2144);
        v41 = (_DWORD *)*v40;
        v74 = (_DWORD *)v39;
        if ( (_DWORD *)*v40 != v40 )
        {
          do
          {
            if ( *((_WORD *)v41 + 4) == *(_WORD *)(v39 + 876) )
              break;
            v41 = (_DWORD *)*v41;
          }
          while ( v41 != v40 );
          if ( v41 != v40 )
            goto LABEL_73;
        }
      }
      else
      {
        v74 = nullptr;
      }
      if ( *a6 != 0xFFFF )
      {
        v42 = sub_57DB50(a1: v39, a2: 2, a3: (unsigned __int16)*a6, a4: v71);
        v43 = v42;
        if ( v42 != 0 )
          goto LABEL_48;
        v38 = a4;
      }
      if ( *a5 != -1 || a5[1] != -1 )
      {
        v44 = a5[1];
        v45 = v38[68] == 2;
        v77 = *a5;
        v78 = v44;
        if ( !v45 )
          sub_4E0420(a1: v39, a2: &v77);
        v43 = sub_57DB50(a1: v39, a2: 1, a3: v77, a4: v78);
        if ( v43 != 0 )
          goto LABEL_48;
      }
      v43 = sub_57DB50(a1: v39, a2: 0, a3: v71, a4: v72);
      if ( v43 != 0 )
      {
LABEL_48:
        *(_DWORD *)(v43 + 20) = a4;
        sub_4019A0(this: (std::_String_base *)(v43 + 24), a2: (std::_String_base *)&v80, a3: 0, a4: 0xFFFFFFFF);
        *(_BYTE *)(v43 + 128) = a10;
        if ( v74 != nullptr && (v74[11] & 0x1000000) != 0 )
        {
          for ( j = 0; j < v74[238]; ++j )
          {
            if ( a8 == 0 )
            {
              v47 = (j + v74[237]) >> 3;
              v48 = j + v74[237] - 8 * v47;
              v49 = v74[236];
              if ( v49 <= v47 )
                v47 -= v49;
              v50 = *(_DWORD *)(v74[235] + 4 * v47);
              v51 = *(_DWORD **)(1532 * a9 + dword_8F3730 + 2144);
              v52 = (_DWORD *)*v51;
              v53 = (__int16 *)(v50 + 2 * v48);
              if ( (_DWORD *)*v51 == v51 )
                continue;
              v54 = *v53;
              do
              {
                if ( *((_WORD *)v52 + 4) == v54 )
                  break;
                v52 = (_DWORD *)*v52;
              }
              while ( v52 != v51 );
              if ( v52 == v51 )
                continue;
            }
            v55 = (j + v74[237]) >> 3;
            v56 = j + v74[237] - 8 * v55;
            v57 = v74[236];
            if ( v57 <= v55 )
              v55 -= v57;
            sub_422800(a1: v43 + 92, a2: (_WORD *)(*(_DWORD *)(v74[235] + 4 * v55) + 2 * v56));
          }
        }
        v58 = a4[68];
        if ( v58 == 5 && (v75[11] & 0x20000000) == 0 && a7 != 0 )
        {
          v59 = (*(int (__stdcall **)(int))(*v75 + 240))(a1: v43);
        }
        else
        {
          if ( v58 == 3 )
            v60 = 0;
          else
            v60 = a7;
          v59 = (*(int (__stdcall **)(int, int))(*v75 + 232))(a1: v43, a2: v60);
        }
        if ( v59 != 0 )
          v73 = 1;
      }
    }
LABEL_73:
    v33 = (_DWORD *)v76;
    v20 = a9;
    v32 = v79 + 1;
  }
  if ( v73 != 0 )
  {
    for ( k = v33[3]; k != v33[4] + v33[3]; ++k )
    {
      v62 = k >> 3;
      v63 = v33[2];
      if ( v63 <= k >> 3 )
        v62 -= v63;
      v64 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v33[1] + 4 * v62) + 2 * (k - 8 * (k >> 3))));
      if ( v64 != 0 && (*(_DWORD *)(v64 + 44) & 0x400000) != 0 )
      {
        v65 = *(_DWORD *)(*(_DWORD *)(v64 + 4) + 4) + v64 + 4;
        if ( v65 != 0 )
          v66 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v65 + 4))(a1: v65, a2: off_809558[0]);
        else
          v66 = 0;
        *(_DWORD *)(v66 + 852) |= 4u;
        sub_5B3F80(a1: v66 + 884, a2: v20);
      }
    }
    v87 = 15;
    v86 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)&v84, a2: (std::_String_base *)a4, a3: 0, a4: 0xFFFFFFFF);
    if ( v20 >= 16 )
      v67 = 0;
    else
      v67 = dword_8F3730 + 1532 * v20 + 1216;
    v68 = v67 + 292;
    LOBYTE(v89) = 5;
    v69 = *(_DWORD *)(v67 + 296);
    if ( v69 == *sub_49A290(a1: &v84, a2: &v76, a3: v67 + 292) )
      *(_DWORD *)sub_51E7F0(a1: v68) = 0;
    v70 = (_DWORD *)sub_51E7F0(a1: v68);
    ++*v70;
    if ( v87 >= 0x10 )
      j__free(Block);
  }
  if ( v83 >= 0x10 )
    j__free(Block: v81);
  return v73;
}