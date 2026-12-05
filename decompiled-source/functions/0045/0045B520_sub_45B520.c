int __thiscall sub_45B520(_DWORD *this, int a2)
{
  int v3; // eax
  _BYTE *v4; // ebp
  int v5; // eax
  char v6; // dl
  int v7; // esi
  int v8; // ebx
  int v9; // eax
  int v10; // eax
  int v11; // ebp
  int j; // eax
  int v13; // edx
  int v14; // esi
  int v15; // ebp
  int v16; // esi
  int v17; // ebx
  int v18; // esi
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // ebp
  int v26; // esi
  int v27; // ebx
  int v28; // ecx
  int v29; // eax
  int v30; // ecx
  int v31; // ebp
  int v32; // eax
  int v33; // eax
  int v34; // eax
  bool v35; // cc
  int v36; // esi
  int v37; // eax
  int k; // ebx
  int result; // eax
  bool v40; // zf
  int v41; // edx
  int v42; // edi
  char v43[4]; // [esp+14h] [ebp-A8h] BYREF
  void *v44; // [esp+18h] [ebp-A4h]
  int v45; // [esp+1Ch] [ebp-A0h]
  int v46; // [esp+20h] [ebp-9Ch]
  int v47; // [esp+24h] [ebp-98h]
  int v48; // [esp+28h] [ebp-94h]
  unsigned int v49; // [esp+2Ch] [ebp-90h]
  int v50; // [esp+30h] [ebp-8Ch]
  int v51; // [esp+34h] [ebp-88h]
  int v52; // [esp+38h] [ebp-84h]
  int v53; // [esp+3Ch] [ebp-80h]
  int i; // [esp+50h] [ebp-6Ch]
  int v55; // [esp+54h] [ebp-68h]
  int v56; // [esp+58h] [ebp-64h]
  int v57; // [esp+5Ch] [ebp-60h]
  int v58; // [esp+60h] [ebp-5Ch]
  char *v59; // [esp+64h] [ebp-58h]
  int v60; // [esp+68h] [ebp-54h]
  int v61; // [esp+6Ch] [ebp-50h]
  int v62; // [esp+70h] [ebp-4Ch]
  char *v63; // [esp+74h] [ebp-48h]
  _BYTE v64[4]; // [esp+78h] [ebp-44h] BYREF
  void *Block; // [esp+7Ch] [ebp-40h]
  int v66; // [esp+8Ch] [ebp-30h]
  unsigned int v67; // [esp+90h] [ebp-2Ch]
  _BYTE v68[4]; // [esp+94h] [ebp-28h] BYREF
  void *v69; // [esp+98h] [ebp-24h]
  int v70; // [esp+A8h] [ebp-14h]
  unsigned int v71; // [esp+ACh] [ebp-10h]
  int v72; // [esp+B8h] [ebp-4h]

  *(this + 38) = a2;
  v60 = 0;
  v55 = 0;
  v3 = 256;
  for ( i = 256; ; v3 = i )
  {
    v4 = v3 >= 512 ? nullptr : (_BYTE *)(v55 + dword_8F3730 + 1216);
    v5 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: v3, a3: off_80DA70);
    v6 = v4[1516];
    v7 = v5;
    LOBYTE(v5) = v4[1517];
    v8 = *(_DWORD *)v7;
    BYTE2(v57) = v4[1518];
    LOBYTE(v57) = v6;
    BYTE1(v57) = v5;
    v53 = 1;
    *(_DWORD *)(v7 + 95) = v57;
    *(_BYTE *)(v7 + 92) = 1;
    v9 = (*(int (__thiscall **)(int, int))(v8 + 12))(a1: v7, a2: v53);
    (*(void (__thiscall **)(int, unsigned int))(v8 + 16))(a1: v7, a2: v9 & 0xFFFFFFFE);
    v10 = *(_DWORD *)v7;
    *(_DWORD *)(v7 + 40) |= 0x10u;
    (*(void (__thiscall **)(int, _DWORD, int))(v10 + 48))(a1: v7, a2: 0, a3: 1);
    if ( v60 == a2 )
    {
      v11 = *((_DWORD *)v4 + 379);
      for ( j = 0; j < 12; ++j )
      {
        v13 = dword_86C738[j];
        v62 = v13;
        if ( ((unsigned __int8)v13 | ((BYTE1(v13) | (BYTE2(v13) << 8)) << 8)) == v11 )
          break;
      }
      v14 = 16 * (a2 + 16);
      v15 = 1;
      v62 = v14;
      *(this + 39) = j % 12;
      while ( 1 )
      {
        v16 = v15 + v14;
        v17 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: v16, a3: off_80DA58[0]);
        if ( v15 != 6 && v15 != 0 )
        {
          (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*this + 120))(
            a1: this,
            a2: v16,
            a3: 512,
            a4: 0,
            a5: 1);
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v17 + 112))(a1: v17, a2: 0, a3: 1);
          if ( v15 == 1 )
          {
            v18 = i;
            v19 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: i + 1, a3: off_80DA78[0]);
            if ( v19 != 0 )
            {
              v20 = *(_DWORD *)(v19 + 132);
              if ( v20 != 0 )
              {
                v61 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v20 + 4))(a1: v20, a2: off_80D884[0]);
                if ( v61 != 0 )
                {
                  if ( v18 >= 512 )
                    v21 = 0;
                  else
                    v21 = v55 + dword_8F3730 + 1216;
                  v53 = 0;
                  v52 = 0;
                  v51 = 0;
                  v50 = 0;
                  v59 = v43;
                  v49 = 15;
                  v48 = 0;
                  LOBYTE(v44) = 0;
                  sub_4019A0(
                    this: (std::_String_base *)v43,
                    a2: (std::_String_base *)(v21 + 356),
                    a3: 0,
                    a4: 0xFFFFFFFF);
                  v22 = sub_44D400(
                          a1: (int)v64,
                          a2: *(int *)v43,
                          Block: v44,
                          a4: v45,
                          a5: v46,
                          a6: v47,
                          a7: v48,
                          a8: v49);
                  v72 = 0;
                  if ( *(_DWORD *)(v22 + 24) < 0x10u )
                    v23 = v22 + 4;
                  else
                    v23 = *(_DWORD *)(v22 + 4);
                  (*(void (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)v61 + 72))(
                    a1: v61,
                    a2: v23,
                    a3: v50,
                    a4: v51,
                    a5: v52,
                    a6: v53);
                  v72 = -1;
                  if ( v67 >= 0x10 )
                    j__free(Block);
                  v67 = 15;
                  v66 = 0;
                  LOBYTE(Block) = 0;
                }
              }
            }
          }
        }
        v24 = a2 >= 16 ? 0 : 1532 * a2 + dword_8F3730 + 1216;
        (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v17 + 112))(a1: v17, a2: *(_BYTE *)(v24 + 100) != 0, a3: 1);
        if ( ++v15 >= 7 )
          break;
        v14 = v62;
      }
    }
    else
    {
      if ( a2 >= 16 )
      {
        v56 = 0;
        v25 = 0;
      }
      else
      {
        v25 = 1532 * a2 + dword_8F3730 + 1216;
        v56 = v25;
      }
      if ( i >= 512 )
      {
        v58 = 0;
        v26 = 0;
      }
      else
      {
        v26 = v55 + dword_8F3730 + 1216;
        v58 = v26;
      }
      v27 = i + 1;
      v61 = i + 1;
      v59 = nullptr;
      v62 = 6;
      do
      {
        (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*this + 120))(
          a1: this,
          a2: v27,
          a3: 0,
          a4: 512,
          a5: 1);
        v28 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: v27, a3: off_80DA58[0]);
        switch ( (unsigned int)v59 )
        {
          case 0u:
            v29 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: v27, a3: off_80DA78[0]);
            if ( v29 != 0 )
            {
              v30 = *(_DWORD *)(v29 + 132);
              if ( v30 != 0 )
              {
                v31 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v30 + 4))(a1: v30, a2: off_80D884[0]);
                if ( v31 != 0 )
                {
                  if ( i >= 512 )
                    v32 = 0;
                  else
                    v32 = v55 + dword_8F3730 + 1216;
                  v53 = 0;
                  v52 = 0;
                  v51 = 0;
                  v50 = 0;
                  v63 = v43;
                  v49 = 15;
                  v48 = 0;
                  LOBYTE(v44) = 0;
                  sub_4019A0(
                    this: (std::_String_base *)v43,
                    a2: (std::_String_base *)(v32 + 356),
                    a3: 0,
                    a4: 0xFFFFFFFF);
                  v33 = sub_44D400(
                          a1: (int)v68,
                          a2: *(int *)v43,
                          Block: v44,
                          a4: v45,
                          a5: v46,
                          a6: v47,
                          a7: v48,
                          a8: v49);
                  v72 = 1;
                  if ( *(_DWORD *)(v33 + 24) < 0x10u )
                    v34 = v33 + 4;
                  else
                    v34 = *(_DWORD *)(v33 + 4);
                  (*(void (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)v31 + 72))(
                    a1: v31,
                    a2: v34,
                    a3: v50,
                    a4: v51,
                    a5: v52,
                    a6: v53);
                  v72 = -1;
                  if ( v71 >= 0x10 )
                    j__free(Block: v69);
                  v26 = v58;
                  v71 = 15;
                  v27 = v61;
                  v70 = 0;
                  LOBYTE(v69) = 0;
                }
                v25 = v56;
              }
            }
            break;
          case 1u:
            v40 = (*(_BYTE *)(v25 + 4 * *(_DWORD *)(v26 + 8) + 36) & 1) == 0;
            goto LABEL_63;
          case 2u:
            v41 = *(_DWORD *)(v25 + 4 * *(_DWORD *)(v26 + 8) + 36) >> 4;
            goto LABEL_62;
          case 3u:
            v41 = *(_DWORD *)(v25 + 4 * *(_DWORD *)(v26 + 8) + 36) >> 5;
LABEL_62:
            v40 = (v41 & 1) == 0;
LABEL_63:
            v53 = 1;
            if ( v40 )
              (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v28 + 112))(a1: v28, a2: 0, a3: v53);
            else
              (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v28 + 112))(a1: v28, a2: 1, a3: v53);
            break;
          case 4u:
            sub_45BB20(a1: this);
            break;
          case 5u:
            (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v28 + 112))(
              a1: v28,
              a2: *(_BYTE *)(v26 + 100) != 0,
              a3: 1);
            break;
          default:
            break;
        }
        ++v27;
        v40 = v62 == 1;
        ++v59;
        v61 = v27;
        --v62;
      }
      while ( !v40 );
    }
    v35 = i + 16 < 512;
    ++v60;
    i += 16;
    v55 += 1532;
    if ( !v35 )
      break;
  }
  v36 = *(this + 31);
  v37 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v36 + 180) + 20))(a1: *(_DWORD *)(v36 + 180));
  for ( k = 0; k < *(this + 38); ++k )
    v37 = (*(int (__thiscall **)(int))(*(_DWORD *)v37 + 24))(a1: v37);
  if ( v37 != 0 )
    result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v37 + 4))(a1: v37, a2: off_809234[0]);
  else
    result = 0;
  if ( result != v36 )
  {
    *(_DWORD *)(result + 168) = *(_DWORD *)(v36 + 168);
    *(_DWORD *)(v36 + 168) = 0;
    *(this + 31) = result;
    v42 = result + 4;
    (*(void (__thiscall **)(int))(*(_DWORD *)v36 + 12))(a1: v36);
    return sub_6E07C0(a1: v42);
  }
  return result;
}