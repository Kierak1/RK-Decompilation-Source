int __usercall sub_6328F0@<eax>(int *a1@<edi>)
{
  int v1; // ebx
  int v2; // esi
  int v3; // ebp
  int v4; // ebx
  _DWORD *v5; // ecx
  unsigned int v6; // esi
  char *v7; // edx
  char *v8; // ebx
  unsigned int v9; // eax
  char *v10; // ebx
  unsigned int v11; // esi
  int v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // eax
  bool v16; // zf
  int v17; // eax
  _DWORD *v18; // ebp
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  _DWORD *v22; // eax
  _DWORD *v23; // esi
  unsigned int v24; // eax
  _DWORD *v25; // eax
  char *v26; // ebx
  _BYTE *v27; // ebp
  _DWORD *v28; // esi
  int v29; // esi
  unsigned int v30; // eax
  int v31; // eax
  int v32; // eax
  unsigned int v33; // eax
  int v34; // ecx
  unsigned int v35; // ebx
  int v36; // esi
  int v37; // eax
  int v38; // edx
  int v39; // eax
  int v40; // eax
  int v41; // edx
  char *v42; // ecx
  unsigned int v43; // kr00_4
  int v44; // ebp
  int v45; // ecx
  int v46; // eax
  int v47; // ebp
  int v48; // eax
  unsigned int v49; // eax
  int v50; // eax
  int v52; // [esp+84h] [ebp-78h]
  int v53; // [esp+9Ch] [ebp-60h]
  _DWORD *v54; // [esp+9Ch] [ebp-60h]
  int v55; // [esp+A0h] [ebp-5Ch]
  int v56; // [esp+A4h] [ebp-58h]
  unsigned int v57; // [esp+A4h] [ebp-58h]
  int v58; // [esp+A8h] [ebp-54h] BYREF
  _DWORD *v59; // [esp+ACh] [ebp-50h]
  int v60; // [esp+B0h] [ebp-4Ch]
  int v61; // [esp+B4h] [ebp-48h] BYREF
  void *Block; // [esp+B8h] [ebp-44h]
  char *v63; // [esp+BCh] [ebp-40h]
  int v64; // [esp+C0h] [ebp-3Ch]
  _UNKNOWN **v65; // [esp+C4h] [ebp-38h]
  _DWORD *v66; // [esp+C8h] [ebp-34h]
  char v67[4]; // [esp+CCh] [ebp-30h] BYREF
  int v68; // [esp+D0h] [ebp-2Ch]
  unsigned int v69; // [esp+D4h] [ebp-28h]
  unsigned int v70; // [esp+D8h] [ebp-24h]
  int v71; // [esp+DCh] [ebp-20h]
  int v72; // [esp+E0h] [ebp-1Ch]
  char v73; // [esp+E4h] [ebp-18h]
  int v74; // [esp+E8h] [ebp-14h]
  _UNKNOWN **v75; // [esp+ECh] [ebp-10h]
  int v76; // [esp+F8h] [ebp-4h]

  v1 = 41220;
  v53 = 41220;
  v56 = 6;
  while ( 1 )
  {
    v2 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: v1 - 256, a3: off_809C58[0]);
    v3 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: v1, a3: off_809C4C);
    v4 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: v1 + 256, a3: off_809C4C);
    v58 = v4;
    if ( v2 != 0 )
    {
      v5 = (_DWORD *)(v2 + 196);
      *(_WORD *)(v2 + 192) = -1;
      v6 = *(_DWORD *)(v2 + 220);
      v7 = (char *)(v5 + 1);
      if ( v6 < 0x10 )
        v8 = (char *)(v5 + 1);
      else
        v8 = *(char **)v7;
      v9 = (unsigned int)&v8[v5[5]];
      if ( v6 < 0x10 )
        v10 = (char *)(v5 + 1);
      else
        v10 = *(char **)v7;
      if ( v6 >= 0x10 )
        v7 = *(char **)v7;
      if ( v10 != nullptr )
        v11 = v10 - v7;
      else
        v11 = 0;
      if ( v9 != 0 )
        v9 -= (unsigned int)v10;
      sub_401C10(this: v5, a2: v11, a3: v9);
      v4 = v58;
    }
    if ( v3 != 0 )
    {
      v12 = *(_DWORD *)v3;
      v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v12 + 16))(a1: v3, a2: v13 & 0xFFFFFFFD);
    }
    if ( v4 != 0 )
    {
      v14 = *(_DWORD *)v4;
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v4, a2: v15 & 0xFFFFFFFD);
    }
    v16 = v56 == 1;
    ++v53;
    --v56;
    if ( v16 )
      break;
    v1 = v53;
  }
  v17 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 40963, a3: off_80DA7C);
  v18 = (_DWORD *)v17;
  v54 = (_DWORD *)v17;
  if ( v17 != 0 )
  {
    v19 = *(_DWORD *)(v17 + 96);
    if ( a1[31] != v19 )
      a1[31] = v19;
    v20 = v18[23];
    if ( v20 != 0 )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, int))(*v18 + 156))(a1: v18, a2: 0, a3: v20, a4: 1);
    v66 = &unk_7D55BC;
    v68 = 0;
    v69 = 0;
    v70 = 0;
    v71 = 0;
    v65 = &off_7B8E6C;
    v75 = &off_7B8E64;
    v74 = 0;
    v72 = 0;
    v73 = 0;
    v76 = 0;
    v21 = dword_90383C + 252;
    sub_5AFA40(a1: (int)v67);
    v22 = *(_DWORD **)(v21 + 24);
    v23 = (_DWORD *)*v22;
    if ( (_DWORD *)*v22 != v22 )
    {
      do
      {
        sub_422800(a1: (int)v67, a2: (_WORD *)v23 + 4);
        v23 = (_DWORD *)*v23;
      }
      while ( v23 != *(_DWORD **)(v21 + 24) );
    }
    if ( v71 == 1 )
    {
      v24 = v70 >> 3;
      if ( v69 <= v70 >> 3 )
        v24 -= v69;
      v25 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v68 + 4 * v24) + 2 * (v70 - 8 * (v70 >> 3))));
      v59 = v25;
      if ( v25 != nullptr && (v25[11] & 0x400000) != 0 )
      {
        Block = nullptr;
        v63 = nullptr;
        v64 = 0;
        LOBYTE(v76) = 1;
        sub_690520(a1: (_DWORD *)a1[30], a2: v25, a3: (int)&v61);
        v26 = v63;
        v27 = Block;
        if ( Block != v63 )
        {
          v28 = (char *)Block + 16;
          do
          {
            v52 = *(v28 - 2);
            v58 = 0;
            (*(void (__thiscall **)(int, int, int, int *, int))(*(_DWORD *)dword_913E28 + 4))(
              a1: dword_913E28,
              a2: 25,
              a3: v52,
              a4: &v58,
              a5: -1);
            (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, int, _DWORD))(*v54 + 152))(
              a1: v54,
              a2: *(v28 - 1),
              a3: v58,
              a4: *(v28 - 4) - 1,
              a5: *v28,
              a6: -1,
              a7: 0);
            v28 += 6;
          }
          while ( v28 - 4 != (_DWORD *)v26 );
        }
        v29 = a1[31];
        if ( v29 != 0 )
        {
          v30 = v27 != nullptr ? (v26 - v27) / 24 : 0;
          if ( v29 + 6 > v30 )
          {
            if ( v27 != nullptr && (unsigned int)(v31 = (v26 - v27) / 24) > 6 )
              v32 = v31 - 6;
            else
              v32 = 0;
            a1[31] = v32;
          }
        }
        if ( a1[31] == -1 && v27 != nullptr )
        {
          v60 = (v26 - v27) / 24;
          if ( v60 != 0 )
            a1[31] = 0;
        }
        (*(void (__thiscall **)(_DWORD *, int, int, int, int))(*v54 + 148))(a1: v54, a2: a1[31], a3: 1, a4: 1, a5: 1);
        if ( v27 != nullptr )
          v33 = (v26 - v27) / 24;
        else
          v33 = 0;
        v34 = a1[31];
        v57 = v34 + 6;
        if ( v34 + 6 >= v33 )
          v57 = v33;
        v35 = 0;
        if ( v57 != v34 )
        {
          do
          {
            v36 = (*(int (__thiscall **)(int *, unsigned int, char *))(*a1 + 124))(
                    a1,
                    a2: v35 + 40964,
                    a3: off_809C58[0]);
            v37 = (*(int (__thiscall **)(int *, unsigned int, int))(*a1 + 124))(a1, a2: v35 + 41220, a3: off_809C4C);
            v38 = *a1;
            v60 = v37;
            v39 = (*(int (__thiscall **)(int *, unsigned int, int))(v38 + 124))(a1, a2: v35 + 41476, a3: off_809C4C);
            v55 = v39;
            if ( v36 != 0 )
            {
              *(_WORD *)(v36 + 192) = *((_WORD *)v59 + 4);
              v40 = a1[31];
              v41 = 3 * (v35 + v40);
              v42 = *((char **)Block + 6 * v35 + 6 * v40 + 1);
              v43 = strlen(v42);
              sub_401B20(this: (std::_String_base *)(v36 + 196), a2: v41, a3: v42, a4: v43);
              *(_BYTE *)(v36 + 224) = *((int *)Block + 6 * v35 + 6 * a1[31] + 5) < 0;
              v39 = v55;
            }
            v44 = v60;
            if ( v60 != 0 )
            {
              v45 = v60;
              v60 = *(_DWORD *)v60;
              v46 = (*(int (__thiscall **)(int, int))(v60 + 12))(a1: v45, a2: 1);
              (*(void (__thiscall **)(int, int))(v61 + 16))(a1: v44, a2: v46 | 2);
              v39 = v55;
            }
            if ( v39 != 0 )
            {
              v47 = *(_DWORD *)v39;
              v48 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: 1);
              (*(void (__thiscall **)(unsigned int, int))(v47 + 16))(a1: v57, a2: v48 | 2);
            }
            v49 = v35 + a1[31];
            if ( *((_DWORD *)Block + 6 * v49 + 5) != 0 )
            {
              v16 = *((_DWORD *)Block + 6 * v49) == 3;
              v50 = *(_DWORD *)(v36 + 180);
              if ( v16 )
              {
                if ( v50 == 0 )
                  *(_DWORD *)(v36 + 180) = *(_DWORD *)(v36 + 164);
                *(_DWORD *)(v36 + 164) = *(_DWORD *)(v36 + 180);
              }
              else
              {
                if ( v50 == 0 )
                  *(_DWORD *)(v36 + 180) = *(_DWORD *)(v36 + 164);
                *(_DWORD *)(v36 + 164) = *(_DWORD *)(v36 + 184);
              }
            }
            else
            {
              if ( *(_DWORD *)(v36 + 180) == 0 )
                *(_DWORD *)(v36 + 180) = *(_DWORD *)(v36 + 164);
              *(_DWORD *)(v36 + 164) = *(_DWORD *)(v36 + 188);
            }
            ++v35;
          }
          while ( v35 < v57 - a1[31] );
          v27 = Block;
        }
        LOBYTE(v76) = 0;
        if ( v27 != nullptr )
          j__free(Block: v27);
        v18 = v54;
      }
    }
    if ( v18[23] == 0 )
      (*(void (__thiscall **)(_DWORD *, const struct HWND__ *))(*v18 + 104))(a1: v18, a2: &hwnd);
    v76 = -1;
    v65 = &off_7B8638;
    *(_DWORD *)&v67[v66[1] - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v65 + v66[1]) = (_UNKNOWN **)(v66[1] - 8);
    sub_5AFA40(a1: (int)v67);
  }
  (*(void (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 40994, a3: off_80DA64[0]);
  (*(void (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 40993, a3: off_80DA64[0]);
  (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 40992, a3: off_80DB8C);
  sub_67F920(a1);
  return sub_634670(a1);
}