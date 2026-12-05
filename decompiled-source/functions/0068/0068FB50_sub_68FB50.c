void __thiscall sub_68FB50(int this, int *a2)
{
  int *v3; // ecx
  int v4; // eax
  bool v5; // zf
  int v6; // esi
  int v7; // kr00_4
  int v8; // edx
  char v9; // al
  int v10; // ecx
  int v11; // ebx
  int *v12; // eax
  __int16 *v13; // eax
  int v14; // ecx
  int v15; // edx
  int v16; // ebx
  int v17; // edi
  unsigned int v18; // eax
  unsigned int *v19; // esi
  int v20; // ebx
  int v21; // ecx
  int v22; // esi
  int v23; // edi
  int v24; // edx
  unsigned int v25; // edx
  int v26; // ecx
  int v27; // eax
  int *v28; // ecx
  _DWORD *v29; // eax
  _DWORD *v30; // edi
  int v31; // esi
  int v32; // eax
  int *v33; // ecx
  int v34; // edx
  void *v35; // edx
  int v36; // ecx
  int v37; // esi
  int v38; // eax
  int v39; // ecx
  int v40; // ebx
  __int16 v41; // ax
  int v42; // edx
  int v43; // eax
  unsigned int v44; // [esp+34h] [ebp-B4h] BYREF
  void *v45; // [esp+38h] [ebp-B0h]
  int v46; // [esp+3Ch] [ebp-ACh]
  int v47; // [esp+40h] [ebp-A8h] BYREF
  unsigned int v48; // [esp+44h] [ebp-A4h]
  void *v49; // [esp+48h] [ebp-A0h]
  unsigned int v50; // [esp+4Ch] [ebp-9Ch]
  int v51; // [esp+60h] [ebp-88h]
  int v52; // [esp+64h] [ebp-84h]
  _DWORD *v53; // [esp+68h] [ebp-80h]
  int v54; // [esp+6Ch] [ebp-7Ch]
  int v55; // [esp+70h] [ebp-78h]
  int i; // [esp+74h] [ebp-74h]
  int v57; // [esp+78h] [ebp-70h]
  int v58; // [esp+7Ch] [ebp-6Ch]
  int v59; // [esp+80h] [ebp-68h]
  int *v60; // [esp+84h] [ebp-64h]
  int v61; // [esp+88h] [ebp-60h]
  _WORD v62[4]; // [esp+8Ch] [ebp-5Ch] BYREF
  __int16 v63[6]; // [esp+94h] [ebp-54h] BYREF
  int v64; // [esp+A0h] [ebp-48h]
  int v65; // [esp+A4h] [ebp-44h] BYREF
  int v66; // [esp+ACh] [ebp-3Ch]
  int v67; // [esp+B0h] [ebp-38h]
  __int16 v68; // [esp+BCh] [ebp-2Ch] BYREF
  int v69; // [esp+C0h] [ebp-28h]
  __int16 v70; // [esp+C4h] [ebp-24h]
  int v71; // [esp+C8h] [ebp-20h]
  int v72; // [esp+CCh] [ebp-1Ch] BYREF
  __int16 v73; // [esp+D0h] [ebp-18h]
  __int16 v74; // [esp+D4h] [ebp-14h]
  int v75; // [esp+D8h] [ebp-10h]
  int v76; // [esp+E4h] [ebp-4h]

  v3 = *(int **)(this + 96);
  v4 = *v3;
  v5 = *v3 == (_DWORD)v3;
  v52 = 0;
  v55 = v4;
  if ( v5 )
    JUMPOUT(0x6900B0);
  v6 = *(_DWORD *)(v4 + 8);
  v7 = *(_DWORD *)(v4 + 12) - 1;
  v8 = (int)((unsigned __int64)(1717986919LL * v7) >> 32) >> 2;
  v9 = *(_BYTE *)(this + 124);
  v61 = v6;
  v54 = v7 / 10 + 1;
  if ( v9 != 0 )
    v54 = 1;
  if ( v6 == 0 )
    MEMORY[0] = 42;
  if ( *(_BYTE *)(v6 + 404) == 0 )
  {
    sub_5696A0(a1: (_DWORD *)v6);
    if ( *(_DWORD *)(v6 + 408) == 0 )
    {
      v10 = *(_DWORD *)(v6 + 144);
      if ( v10 != 0 )
        *(_DWORD *)(v6 + 408) = sub_5694A0(this: v10);
    }
    *(_BYTE *)(v6 + 404) = 1;
  }
  v11 = *(_DWORD *)(v6 + 408);
  v60 = (int *)&v44;
  v50 = 15;
  v49 = nullptr;
  v59 = v11;
  LOBYTE(v45) = 0;
  sub_401B20(this: (std::_String_base *)&v44, a2: v8, a3: "unitlist_shrink", a4: 0xFu);
  v51 = sub_56D270(a1: v6, a2: v44, Block: v45, a4: v46, a5: v47, a6: v48, a7: (int)v49, a8: v50);
  v12 = sub_5CFBC0(a1: 0, a2: 0, a3: v11, a4: 0);
  v58 = (*(int (__thiscall **)(int *))(*v12 + 52))(a1: v12) - 1;
  v13 = (__int16 *)sub_5EF010(a1: &v65, a2: v11, a3: 0, a4: 0, a5: v58);
  v14 = *v13;
  v15 = v13[1];
  v16 = v13[2];
  v17 = v13[3];
  v18 = *(_DWORD *)(v6 + 24);
  v19 = (unsigned int *)(v6 + 4);
  v66 = v14;
  v67 = v15;
  if ( sub_41A1E0(a1: v18, a2: (std::_String_base *)v19, a3: 0, a4: "Forester_Werewolf", a5: 0x11u) == 0 )
    v17 -= 40;
  if ( sub_41A1E0(a1: v19[5], a2: (std::_String_base *)v19, a3: 0, a4: "Human_Cavalry", a5: 0xDu) == 0
    || sub_41A1E0(a1: v19[5], a2: (std::_String_base *)v19, a3: 0, a4: "Human_HeavyCavalry", a5: 0x12u) == 0 )
  {
    v67 += 40;
  }
  if ( sub_41A1E0(a1: v19[5], a2: (std::_String_base *)v19, a3: 0, a4: "Darkling_DarkRider", a5: 0x12u) == 0 )
  {
    v67 += 10;
    v17 -= 10;
  }
  v20 = v16 - v66 + 1;
  v57 = v54 - 1;
  v21 = *(_DWORD *)(this + 120);
  v22 = v20 + v20 * (v54 - 1) / 3;
  v23 = v17 - v67 + 21;
  v60 = (int *)v20;
  if ( v21 != -1 )
  {
    i = v51 * v23;
    if ( v51 * v23 / 100 > v21 )
    {
      v24 = i;
      i = -v23;
      while ( 1 )
      {
        --v51;
        v53 = (_DWORD *)(i + v24);
        v25 = (int)((unsigned __int64)(1374389535LL * (i + v24)) >> 32) >> 5;
        if ( (int)(v25 + (v25 >> 31)) <= v21 )
          break;
        v24 = (int)v53;
      }
    }
  }
  if ( *(_DWORD *)(this + 116) != -1 )
  {
    v26 = v51 * v22;
    if ( v51 * v22 / 100 > *(_DWORD *)(this + 116) )
    {
      v27 = -v22;
      for ( i = -v22; ; v27 = i )
      {
        v26 += v27;
        --v51;
        if ( v26 / 100 <= *(_DWORD *)(this + 116) )
          break;
      }
    }
  }
  (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD, int, _DWORD))(**(_DWORD **)(this + 132) + 12))(
    a1: *(_DWORD *)(this + 132),
    a2: v20 + v20 * (v54 - 1) / 3,
    a3: v23,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  v28 = *(int **)(this + 136);
  i = *v28;
  (*(void (__thiscall **)(int *, int, int, int, _DWORD, int, _DWORD))(i + 12))(
    a1: v28,
    a2: v51 * v22 / 100,
    a3: v51 * v23 / 100,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  v29 = operator new(Size: 0x34u);
  i = (int)v29;
  v76 = 0;
  if ( v29 != nullptr )
  {
    v30 = sub_6B6620(this: *(void **)(this + 132), a2: v29);
    v53 = v30;
  }
  else
  {
    v53 = nullptr;
    v30 = nullptr;
  }
  v76 = -1;
  (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(this + 132) + 32))(a1: *(_DWORD *)(this + 132), a2: &v72);
  (*(void (__thiscall **)(_DWORD *, int *, void *))(*v30 + 60))(a1: v30, a2: &v72, a3: &unk_876E50);
  if ( v57 >= 0 )
  {
    v31 = v20 * v57;
    v32 = v57 + 1;
    v64 = -v67;
    v57 = -v20;
    i = v32;
    while ( 1 )
    {
      sub_5EF130(a1: 0, a2: v59, a3: (int)v30, a4: v31 / 3 - v66, a5: v64, a6: this + 140, a7: 0, a8: v58);
      v31 += v57;
      if ( --i == 0 )
        break;
      v30 = v53;
    }
  }
  v33 = *(int **)(this + 136);
  v34 = *v33;
  v50 = (unsigned int)&v68;
  (*(void (__thiscall **)(int *, __int16 *))(v34 + 32))(a1: v33, a2: &v68);
  v62[1] = v73;
  v62[2] = v74;
  v63[1] = v73;
  v63[2] = v74;
  v35 = *(void **)(this + 132);
  v50 = (unsigned int)v63;
  v49 = v35;
  LOWORD(v47) = v68;
  HIWORD(v47) = v69;
  LOWORD(v48) = v70;
  HIWORD(v48) = v71;
  v36 = *(_DWORD *)(this + 136);
  v62[0] = v72;
  v63[0] = v72;
  v60 = &v47;
  v62[3] = v75;
  v63[3] = v75;
  sub_5C9C20(a1: (int)v62, a2: v36, a3: v47, a4: v48, a5: (int)v35, a6: v63);
  v37 = 0;
  v38 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
  v39 = v61;
  while ( v39 != v38 )
  {
    v39 = *(_DWORD *)(v39 + 144);
    if ( v39 == 0 )
      goto LABEL_40;
  }
  v37 = -4;
LABEL_40:
  v40 = *(__int16 *)(this + 18);
  v41 = *(_WORD *)(this + 22) - *(_WORD *)(this + 18);
  v42 = *a2;
  v50 = 0;
  v49 = &unk_876E50;
  v48 = 0;
  v47 = 0;
  v46 = 32000;
  (*(void (__thiscall **)(int *, _DWORD, int, int, int, int, _DWORD, _DWORD, void *, _DWORD))(v42 + 72))(
    a1: a2,
    a2: *(_DWORD *)(this + 136),
    a3: (__int16)v52 + *(__int16 *)(this + 16),
    a4: v69 + v40 + (__int16)(v41 + 1) - v71 + v37 - 1,
    a5: 32000,
    a6: 32000,
    a7: 0,
    a8: 0,
    a9: &unk_876E50,
    a10: 0);
  v43 = *(_DWORD *)(this + 112);
  if ( v43 > 0 )
  {
    v52 += v43;
    JUMPOUT(0x690092);
  }
  JUMPOUT(0x69006F);
}