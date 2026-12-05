int __cdecl sub_5AC8D0(int *a1)
{
  void *v1; // eax
  int v2; // edi
  int *v3; // esi
  int *v4; // ebx
  int v5; // ecx
  int *v6; // eax
  int v7; // ebx
  signed int v8; // ecx
  unsigned __int16 v9; // ax
  int v10; // edx
  int v11; // eax
  int *v12; // eax
  int v13; // edi
  bool v14; // cc
  int v15; // esi
  int v16; // eax
  unsigned int v17; // edx
  int v18; // ebx
  int v19; // eax
  unsigned int v20; // eax
  int v21; // esi
  unsigned int v22; // ecx
  unsigned int v23; // edx
  unsigned int v24; // ecx
  void *v25; // esi
  int v26; // edi
  int v27; // esi
  _DWORD *v28; // ebx
  int v29; // edx
  size_t v30; // esi
  bool v31; // zf
  _DWORD *v32; // edi
  int v33; // ebx
  _DWORD *j; // esi
  _DWORD *v35; // ebx
  int v36; // esi
  int v37; // edi
  _DWORD *v38; // ebx
  _DWORD *v39; // esi
  int v40; // edx
  _DWORD *v41; // edi
  _DWORD *v42; // ebx
  int v43; // esi
  _DWORD *v44; // eax
  _DWORD *v45; // eax
  _DWORD *v46; // esi
  int v47; // eax
  int v48; // eax
  int v49; // edx
  _DWORD *v50; // edi
  int v51; // edi
  _WORD *v52; // ecx
  int v53; // edi
  int v54; // eax
  __int16 v55; // dx
  int v57; // [esp+0h] [ebp-B4h]
  int v58; // [esp+4h] [ebp-B0h]
  int v59; // [esp+8h] [ebp-ACh]
  int v60; // [esp+Ch] [ebp-A8h]
  int v61; // [esp+14h] [ebp-A0h] BYREF
  _DWORD *v62; // [esp+18h] [ebp-9Ch]
  int v63; // [esp+1Ch] [ebp-98h]
  int v64; // [esp+20h] [ebp-94h]
  int v65; // [esp+24h] [ebp-90h]
  int v66; // [esp+28h] [ebp-8Ch] BYREF
  unsigned int i; // [esp+2Ch] [ebp-88h]
  _DWORD *v68; // [esp+30h] [ebp-84h]
  void *Block; // [esp+34h] [ebp-80h] BYREF
  char v70[4]; // [esp+38h] [ebp-7Ch] BYREF
  void *v71; // [esp+3Ch] [ebp-78h]
  int v72; // [esp+40h] [ebp-74h]
  int v73; // [esp+44h] [ebp-70h]
  int v74; // [esp+48h] [ebp-6Ch] BYREF
  int v75; // [esp+4Ch] [ebp-68h]
  void *Src; // [esp+50h] [ebp-64h] BYREF
  int v77; // [esp+54h] [ebp-60h]
  int v78; // [esp+58h] [ebp-5Ch]
  int v79; // [esp+5Ch] [ebp-58h]
  int v80; // [esp+60h] [ebp-54h]
  int v81; // [esp+64h] [ebp-50h] BYREF
  int v82; // [esp+68h] [ebp-4Ch]
  int v83; // [esp+6Ch] [ebp-48h]
  int v84; // [esp+70h] [ebp-44h]
  int v85; // [esp+74h] [ebp-40h] BYREF
  int v86; // [esp+78h] [ebp-3Ch]
  char v87[4]; // [esp+7Ch] [ebp-38h] BYREF
  void *v88; // [esp+80h] [ebp-34h]
  int v89; // [esp+84h] [ebp-30h]
  _DWORD v90[3]; // [esp+88h] [ebp-2Ch] BYREF
  _DWORD v91[5]; // [esp+94h] [ebp-20h] BYREF
  int v92; // [esp+B0h] [ebp-4h]

  v1 = operator new(Size: 0x2Cu);
  v2 = 0;
  if ( v1 != nullptr )
    v73 = sub_41BB70(result: (int)v1, a2: 1, a3: 0);
  else
    v73 = 0;
  v3 = a1;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  v6 = v4 - 2;
  *a1 = (int)(v4 - 2);
  v7 = *(v4 - 2);
  v61 = v5;
  v8 = v6[1];
  *a1 = (int)--v6;
  v9 = *(_WORD *)v6;
  v74 = v7;
  v75 = v8;
  if ( v9 != 0 )
  {
    v10 = v9;
    v11 = dword_903AC8;
    v2 = *(_DWORD *)(dword_903AC8 + 28) - v10;
  }
  else
  {
    v11 = dword_903AC8;
  }
  *(_DWORD *)(v11 + 28) = v2;
  v12 = (int *)(*a1 - 12);
  *a1 = (int)v12;
  v13 = v12[2];
  v63 = *v12;
  v64 = v12[1];
  v14 = v7 < *(_DWORD *)(dword_8F3768 + 256);
  v65 = v13;
  if ( !v14
    && v7 <= *(_DWORD *)(dword_8F3768 + 264)
    && v8 >= *(_DWORD *)(dword_8F3768 + 260)
    && v8 <= *(_DWORD *)(dword_8F3768 + 268)
    && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4 * (((unsigned int)v7 >> 9) + ((unsigned int)v8 >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)v7 >> 4) & 0x1F))
      & 1) == 0 )
  {
    v15 = v61;
    if ( v61 > 1024 )
    {
      v61 = 1024;
      v15 = 1024;
    }
    v71 = (void *)sub_6223E0();
    *((_BYTE *)v71 + 29) = 1;
    *((_DWORD *)v71 + 1) = v71;
    *(_DWORD *)v71 = v71;
    *((_DWORD *)v71 + 2) = v71;
    v72 = 0;
    v92 = 1;
    v88 = (void *)sub_63B340();
    v89 = 0;
    if ( v13 == 0 )
    {
      v16 = *(&dword_895128 + (unsigned __int16)v63);
      if ( v16 != 0 )
        v65 = v16 + v64;
      else
        v65 = 0;
      v13 = v65;
    }
    v17 = *(_DWORD *)(v13 + 20);
    v18 = v13 + 8;
    v66 = v13 + 8;
    for ( i = v17; ; v17 = i )
    {
      if ( v13 == 0 )
      {
        v19 = *(&dword_895128 + (unsigned __int16)v63);
        if ( v19 != 0 )
          v65 = v19 + v64;
        else
          v65 = 0;
        v13 = v65;
      }
      if ( v18 == v13 + 8 && v17 == *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24) )
        break;
      v20 = v17 >> 3;
      v21 = 8 * (v17 >> 3);
      v22 = v17;
      v23 = *(_DWORD *)(v18 + 8);
      v24 = v22 - v21;
      if ( v23 <= v20 )
        v20 -= v23;
      v25 = (void *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v18 + 4) + 4 * v20) + 2 * v24));
      Block = v25;
      if ( v25 != nullptr && (*(unsigned __int8 (__thiscall **)(void *))(*(_DWORD *)v25 + 196))(a1: v25) == 0 )
      {
        v26 = sub_5AF8D0(a1: v70);
        v27 = *(_DWORD *)(v26 + 4);
        v28 = sub_444C10(a1: v27, a2: *(_DWORD *)(v27 + 4), a3: &Block);
        sub_697A80(a1: 1u, a2: v26);
        v13 = v65;
        *(_DWORD *)(v27 + 4) = v28;
        *(_DWORD *)v28[1] = v28;
        v18 = v66;
      }
      v15 = v61;
      ++i;
    }
    v29 = *(_DWORD *)(dword_8F3768 + 256);
    v82 = v75 - v15;
    v84 = v75 + v15;
    v81 = v74 - v15;
    v83 = v74 + v15;
    if ( v29 > v74 - v15 )
      v81 = v29;
    if ( *(_DWORD *)(dword_8F3768 + 260) > v75 - v15 )
      v82 = *(_DWORD *)(dword_8F3768 + 260);
    if ( *(_DWORD *)(dword_8F3768 + 264) < v74 + v15 )
      v83 = *(_DWORD *)(dword_8F3768 + 264);
    if ( *(_DWORD *)(dword_8F3768 + 268) < v75 + v15 )
      v84 = *(_DWORD *)(dword_8F3768 + 268);
    sub_5AAEC0(a1: &v81, a2: &Src);
    LOBYTE(v92) = 2;
    sub_5AAF30(a1: &Src);
    sub_5AB040(a1: &v74, a2: &Src);
    v30 = (v80 - v78 + 1) * (v79 - v77 + 1);
    Block = operator new(Size: v30);
    memcpy(a1: Block, Src, Size: v30);
    v31 = v71 == *(void **)v71;
    v32 = v71;
    v68 = v71;
    if ( !v31 )
    {
      v91[1] = v75;
      v91[0] = v74;
      v91[2] = v61 + 512;
      v91[3] = (v61 + 512) * (v61 + 512);
      v90[0] = -1;
      v90[1] = &Src;
      while ( 1 )
      {
        v62 = v32;
        sub_622A80();
        v33 = v32[3];
        v66 = v33;
        v90[2] = v33;
        dword_903824 = sub_417320(a1: (int)dword_86C708, a2: "BaseGameObject");
        sub_5B0D60(a1: dword_8F3768, a2: v91, a3: v90);
        for ( j = *(_DWORD **)v88; j != v88; j = (_DWORD *)*j )
          sub_5AB1A0(a1: v33 + *(_DWORD *)(*(_DWORD *)(j[2] + 60) + 540), a2: &Src, a3: j[3], a4: j[4]);
        sub_622A80();
        v62 = *(_DWORD **)v32[5];
        v35 = v62;
        v61 = (int)v32;
        sub_622A80();
        if ( v62 != (_DWORD *)v32[5] )
        {
          while ( 1 )
          {
            v36 = v35[2];
            if ( v36 != 0 )
            {
              sub_5AB2E0(a1: &v74, a2: &Src, a3: &v85, a4: 2);
              v37 = v85;
              if ( v85 < 0 )
                goto LABEL_54;
              v38 = (char *)v88 + 4;
              v57 = *((_DWORD *)v88 + 1);
              v81 = v36;
              v82 = v85;
              v83 = v86;
              v39 = sub_53F680(a1: &v81, a2: (int)v88, a3: v57);
              sub_53F6C0(a1: 1u, a2: (int)v87);
              v40 = v86;
              *v38 = v39;
              *(_DWORD *)v39[1] = v39;
              sub_5AB1A0(a1: v66, a2: &Src, a3: v37, a4: v40);
              v35 = v62;
              v32 = v68;
            }
            v62 = (_DWORD *)*v35;
            v61 = (int)v32;
            sub_622A80();
            if ( v62 == (_DWORD *)v32[5] )
              break;
            v35 = v62;
          }
        }
        memcpy(a1: Src, Src: Block, Size: (v80 - v78 + 1) * (v79 - v77 + 1));
        sub_622A80();
        if ( v68 == *(_DWORD **)v71 )
          break;
        v32 = v68;
      }
    }
LABEL_54:
    j__free(Block);
    v41 = v88;
    v42 = *(_DWORD **)v88;
    if ( *(void **)v88 != v88 )
    {
      v66 = v73 + 8;
      do
      {
        v43 = v42[2];
        if ( v43 != 0 && (*(_DWORD *)(v43 + 44) & 0x400000) != 0 )
          sub_5A1450(this: (void *)v43, a2: 0);
        v44 = sub_57DB50(a1: v43, a2: nullptr, a3: v58, a4: v59, a5: v60);
        if ( v44 != nullptr )
        {
          if ( dword_903AD4 != v43 || dword_80999C != 0 )
            (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v43 + 232))(a1: v43, a2: v44, a3: 1);
          else
            (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v43 + 236))(a1: v43, a2: v44, a3: 1);
        }
        (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v43 + 60))(a1: v43, a2: v42 + 3, a3: 1, a4: 1);
        LOWORD(v61) = *(_WORD *)(v43 + 8);
        sub_422800(a1: v66, a2: &v61);
        v42 = (_DWORD *)*v42;
      }
      while ( v42 != v41 );
    }
    j_j__free(Block: Src);
    v45 = (_DWORD *)*v41;
    v31 = *v41 == (_DWORD)v41;
    *v41 = v41;
    v41[1] = v41;
    if ( !v31 )
    {
      do
      {
        v46 = (_DWORD *)*v45;
        j__free(Block: v45);
        v45 = v46;
      }
      while ( v46 != v41 );
    }
    j__free(Block: v41);
    v92 = -1;
    sub_5AFDF0(a1: &v66, a2: *(_DWORD *)v71, a3: v71);
    j__free(Block: v71);
    v3 = a1;
    v13 = v65;
    v71 = nullptr;
    v72 = 0;
  }
  if ( v13 == 0 )
  {
    v47 = *(&dword_895128 + (unsigned __int16)v63);
    if ( v47 == 0 )
      goto LABEL_75;
    v31 = v64 + v47 == 0;
    v48 = v64 + v47;
    v65 = v48;
    if ( v31 )
      goto LABEL_75;
    v13 = v48;
  }
  v31 = (*(_DWORD *)(v13 + 28))-- == 1;
  if ( v31 && *(_BYTE *)(v13 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v13)(a1: v13, a2: 1);
LABEL_75:
  v49 = v73;
  ++*(_DWORD *)(v73 + 28);
  v50 = (_DWORD *)*v3;
  LOWORD(v85) = -1;
  *v50 = v85;
  v50[1] = 0;
  v50[2] = v49;
  v51 = *v3 + 12;
  *v3 = v51;
  v52 = (_WORD *)v51;
  v53 = dword_903AC8;
  v54 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v54 != 0 )
    v55 = (_WORD)v52 - v54;
  else
    v55 = 0;
  *v52 = v55;
  v52[1] = 23;
  *(_DWORD *)(v53 + 28) = *v3;
  *v3 += 4;
  return 0;
}