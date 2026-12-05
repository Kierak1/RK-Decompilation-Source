int __stdcall sub_639780(int a1, _DWORD *a2, unsigned int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // ebx
  std::_String_base *v5; // eax
  void *v6; // eax
  void (__thiscall ***v7)(_DWORD, int); // esi
  void *v8; // eax
  int v9; // eax
  int v10; // edi
  void *v11; // eax
  int v12; // esi
  std::_String_base *v13; // eax
  void *v14; // ecx
  int v15; // esi
  int v16; // ebp
  int v17; // edi
  int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // et2
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v25; // eax
  int v26; // et2
  int v27; // edi
  unsigned int v28; // edx
  bool v29; // cc
  signed int v30; // edi
  int v31; // eax
  int v32; // esi
  unsigned int v33; // ebp
  signed int v34; // eax
  int v35; // edi
  unsigned int v36; // eax
  int v37; // edx
  unsigned int v38; // esi
  signed int v39; // ecx
  int v40; // eax
  int v41; // edx
  unsigned int v42; // esi
  signed int v43; // ecx
  unsigned int v44; // eax
  int v46; // [esp+8h] [ebp-F8h]
  int v47; // [esp+8h] [ebp-F8h]
  unsigned int v48; // [esp+8h] [ebp-F8h]
  int v49; // [esp+Ch] [ebp-F4h] BYREF
  int v50; // [esp+10h] [ebp-F0h]
  signed int v51; // [esp+14h] [ebp-ECh]
  int v52; // [esp+18h] [ebp-E8h]
  unsigned int v53; // [esp+1Ch] [ebp-E4h]
  unsigned int v54; // [esp+20h] [ebp-E0h]
  int v55; // [esp+24h] [ebp-DCh]
  unsigned int v56; // [esp+28h] [ebp-D8h]
  char v57[4]; // [esp+2Ch] [ebp-D4h] BYREF
  void *v58; // [esp+30h] [ebp-D0h] BYREF
  int v59; // [esp+40h] [ebp-C0h]
  unsigned int v60; // [esp+44h] [ebp-BCh]
  char v61[4]; // [esp+48h] [ebp-B8h] BYREF
  void *v62; // [esp+4Ch] [ebp-B4h]
  int v63; // [esp+5Ch] [ebp-A4h]
  unsigned int v64; // [esp+60h] [ebp-A0h]
  _DWORD v65[2]; // [esp+64h] [ebp-9Ch] BYREF
  int v66; // [esp+6Ch] [ebp-94h]
  int v67; // [esp+70h] [ebp-90h]
  int v68; // [esp+74h] [ebp-8Ch]
  int v69; // [esp+78h] [ebp-88h]
  int v70; // [esp+7Ch] [ebp-84h]
  int v71; // [esp+80h] [ebp-80h]
  int v72; // [esp+84h] [ebp-7Ch]
  int v73; // [esp+88h] [ebp-78h]
  _UNKNOWN **v74; // [esp+8Ch] [ebp-74h]
  signed int v75; // [esp+90h] [ebp-70h]
  int v76; // [esp+9Ch] [ebp-64h]
  char v77[4]; // [esp+A0h] [ebp-60h] BYREF
  void *v78; // [esp+A4h] [ebp-5Ch]
  int v79; // [esp+B4h] [ebp-4Ch]
  unsigned int v80; // [esp+B8h] [ebp-48h]
  char v81[4]; // [esp+BCh] [ebp-44h] BYREF
  void *v82; // [esp+C0h] [ebp-40h] BYREF
  unsigned int v83; // [esp+D4h] [ebp-2Ch]
  char v84[4]; // [esp+D8h] [ebp-28h] BYREF
  void *Block; // [esp+DCh] [ebp-24h]
  int v86; // [esp+ECh] [ebp-14h]
  unsigned int v87; // [esp+F0h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v88; // [esp+F4h] [ebp-Ch]
  void *v89; // [esp+F8h] [ebp-8h]
  int v90; // [esp+FCh] [ebp-4h]

  v90 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v89 = &loc_7A75E5;
  v88 = ExceptionList;
  v4 = a1;
  if ( *(_BYTE *)(a1 + 28) == 0 )
    sub_6385F0(a1);
  v65[1] = &unk_7D55BC;
  v65[0] = &off_7C5620;
  v74 = &off_7C7BFC;
  v73 = 0;
  v66 = 0;
  v67 = 0;
  v68 = 0;
  v69 = 0;
  v70 = 0;
  v71 = -1;
  v72 = -1;
  v90 = 0;
  v49 = 0;
  sub_562740(a1: a3, a2: (int)dword_9037A0, a3: (int)v61);
  LOBYTE(v90) = 1;
  v5 = (std::_String_base *)sub_409020(a1: "assets/terrain/race terrains/terrain.", a2: (int)v84, a3: v61);
  LOBYTE(v90) = 2;
  sub_4090C0(a1: ".bfhp", a2: (int)v57, a3: v5);
  LOBYTE(v90) = 4;
  if ( v87 >= 0x10 )
    j__free(Block);
  v87 = 15;
  v86 = 0;
  LOBYTE(Block) = 0;
  v6 = operator new(Size: 0x68u);
  v51 = (signed int)v6;
  LOBYTE(v90) = 5;
  if ( v6 != nullptr )
    v7 = (void (__thiscall ***)(_DWORD, int))sub_6C5540(a1: v6, a2: 1);
  else
    v7 = nullptr;
  LOBYTE(v90) = 4;
  v8 = v58;
  if ( v60 < 0x10 )
    v8 = &v58;
  v9 = off_80D7A0(a1: v8, a2: 65, a3: &v49);
  v10 = v9;
  if ( v9 != 0 )
  {
    v49 = sub_6C58B0(a1: v9);
    if ( v49 == 0 )
      goto LABEL_14;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
  }
  if ( v49 == 0 )
  {
LABEL_14:
    v11 = operator new(Size: 0x18u);
    v51 = (signed int)v11;
    LOBYTE(v90) = 6;
    if ( v11 != nullptr )
      v12 = sub_6AE740(a1: v11);
    else
      v12 = 0;
    LOBYTE(v90) = 4;
    sub_6A7250(a1: "MuttableSettlementTerrain/", a2: v12, a3: 0);
    v49 = sub_4F6350(this: "MuttableSettlementTerrain/Maps/1/terrain.8bit.terrain.grid", a2: (int)v65);
    sub_6A7390(a1: "MuttableSettlementTerrain/");
    if ( v12 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
    goto LABEL_21;
  }
  if ( v7 != nullptr )
    (**v7)(a1: v7, a2: 1);
LABEL_21:
  if ( v49 != 0 )
  {
    v13 = (std::_String_base *)sub_409020(a1: "assets/terrain/race terrains/terrain.", a2: (int)v77, a3: v61);
    LOBYTE(v90) = 7;
    sub_4090C0(a1: ".grid", a2: (int)v81, a3: v13);
    LOBYTE(v90) = 9;
    if ( v80 >= 0x10 )
      j__free(Block: v78);
    v14 = v82;
    v80 = 15;
    v79 = 0;
    LOBYTE(v78) = 0;
    if ( v83 < 0x10 )
      v14 = &v82;
    v49 = sub_4F6350(this: v14, a2: (int)v65);
    LOBYTE(v90) = 4;
    if ( v83 >= 0x10 )
      j__free(Block: v82);
    if ( v49 != 0 )
    {
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v63 = 0;
      goto LABEL_82;
    }
  }
  sub_6392F0(this: (int *)a1, a2);
  v15 = *(_DWORD *)(a1 + 188) - *(_DWORD *)(a1 + 196) + v68 - 1;
  v16 = *(_DWORD *)(a1 + 192) - *(_DWORD *)(a1 + 200) + v69 - 1;
  srand(Seed: (*(_DWORD *)(a1 + 188) - *(_DWORD *)(a1 + 196) + v68) * (*a2 + a2[1]));
  v17 = 0;
  v46 = 0;
  if ( v15 <= 0 )
  {
    if ( v15 >= 0 )
      goto LABEL_41;
    v18 = -v15;
    v46 = v15;
  }
  else
  {
    v18 = v15;
  }
  v19 = rand();
  v21 = v18 * v19 % 0x7FFF;
  v20 = v18 * v19 / 0x7FFF;
  if ( v21 > 0x3FFF )
    ++v20;
  v17 = v20 + v46;
LABEL_41:
  v22 = 0;
  v47 = 0;
  if ( v16 > 0 )
  {
    v23 = v16;
LABEL_45:
    v24 = rand();
    v26 = v23 * v24 % 0x7FFF;
    v25 = v23 * v24 / 0x7FFF;
    if ( v26 > 0x3FFF )
      ++v25;
    v22 = v47 + v25;
    goto LABEL_48;
  }
  if ( v16 < 0 )
  {
    v23 = -v16;
    v47 = v16;
    goto LABEL_45;
  }
LABEL_48:
  v27 = v17 - *(_DWORD *)(a1 + 188);
  v76 = v22 - *(_DWORD *)(a1 + 192);
  sub_4FF730(a1);
  sub_4FF730(a1: a1 + 12);
  v28 = *(_DWORD *)(a1 + 188);
  v29 = (int)v28 <= *(_DWORD *)(a1 + 196);
  v56 = v28;
  if ( v29 )
  {
    v48 = v28 + v27;
    do
    {
      v30 = *(_DWORD *)(v4 + 192);
      v31 = *(_DWORD *)(v4 + 200);
      v32 = -1;
      v50 = -1;
      v55 = -1;
      v52 = v30;
      if ( v30 <= v31 )
      {
        v54 = v30 + v76;
        while ( 1 )
        {
          v33 = v28 + *(_DWORD *)(v4 + 164);
          v34 = v30 + *(_DWORD *)(v4 + 168);
          v29 = (int)v33 < *(_DWORD *)(dword_8F3768 + 240);
          v53 = v34;
          v75 = v33;
          if ( !v29
            && (signed int)v33 <= *(_DWORD *)(dword_8F3768 + 248)
            && v34 >= *(_DWORD *)(dword_8F3768 + 244)
            && v34 <= *(_DWORD *)(dword_8F3768 + 252)
            && ((*(_DWORD *)(*(_DWORD *)(v4 + 128) + 4
                                                   * ((v28 >> 11) + ((unsigned int)v30 >> 6) * *(_DWORD *)(v4 + 144))) >> ((v28 >> 6) & 0x1F))
              & 1) != 0 )
          {
            v35 = *(_DWORD *)(dword_8F3768 + 272);
            if ( *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 1136)
                          + 132
                          * (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v35 + 2196)
                                                        + 4 * ((v33 >> 8) + (v53 >> 6) * *(_DWORD *)(v35 + 2212))) >> (8 * ((v33 >> 6) & 3)))
                          + 44) != 0 )
            {
              v36 = v33 >> 6;
              *(_DWORD *)(*(_DWORD *)(v35 + 2196) + 4 * ((v36 >> 2) + (v53 >> 6) * *(_DWORD *)(v35 + 2212))) = ((unsigned __int8)(*(_DWORD *)(v66 + 4 * ((v54 >> 6) * v70 + (v48 >> 8))) >> (8 * ((v48 >> 6) & 3))) << (8 * (v36 & 3))) | *(_DWORD *)(*(_DWORD *)(v35 + 2196) + 4 * ((v36 >> 2) + (v53 >> 6) * *(_DWORD *)(v35 + 2212))) & ~(255 << (8 * (v36 & 3)));
              v32 = v55;
              if ( v55 == -1 )
              {
                v32 = v53;
                v51 = v75;
                v55 = v53;
              }
              v4 = a1;
              v50 = v53;
            }
            else if ( v32 != -1 )
            {
              v37 = (v51 & 0xFFFFFFC0) + 64;
              v38 = v32 & 0xFFFFFFC0;
              v39 = v50 & 0xFFFFFFC0;
              if ( v37 < v51 + 64 )
                v37 = (v51 & 0xFFFFFFC0) + 128;
              if ( v39 < v50 )
                v39 += 64;
              sub_63A0F0(a1: v51 & 0xFFFFFFC0, a2: v38, a3: v37, a4: v39, a5: 0xFFFFFFFF, a6: v4, a7: v4 + 12);
              v32 = -1;
              v50 = -1;
              v55 = -1;
            }
            v30 = v52;
          }
          v40 = *(_DWORD *)(v4 + 200);
          v30 += 64;
          v52 = v30;
          v54 += 64;
          if ( v30 > v40 )
            break;
          v28 = v56;
        }
        if ( v32 != -1 )
        {
          v41 = (v51 & 0xFFFFFFC0) + 64;
          v42 = v32 & 0xFFFFFFC0;
          v43 = v50 & 0xFFFFFFC0;
          if ( v41 < v51 + 64 )
            v41 = (v51 & 0xFFFFFFC0) + 128;
          if ( v43 < v50 )
            v43 += 64;
          sub_63A0F0(a1: v51 & 0xFFFFFFC0, a2: v42, a3: v41, a4: v43, a5: 0xFFFFFFFF, a6: v4, a7: v4 + 12);
        }
      }
      v28 = v56 + 64;
      v29 = (int)(v56 + 64) <= *(_DWORD *)(v4 + 196);
      v56 += 64;
      v48 += 64;
    }
    while ( v29 );
  }
  v44 = v60;
  *(_BYTE *)(v4 + 28) = 1;
  if ( v44 >= 0x10 )
    j__free(Block: v58);
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  if ( v64 >= 0x10 )
    j__free(Block: v62);
  v63 = 0;
LABEL_82:
  v90 = -1;
  LOBYTE(v62) = 0;
  v64 = 15;
  return sub_4F6280(this: v65);
}