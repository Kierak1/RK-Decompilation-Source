int __fastcall sub_44D8A0(unsigned int a1)
{
  _DWORD *v1; // edi
  _DWORD *v2; // ebx
  int *v3; // esi
  int v4; // eax
  _BYTE *v5; // eax
  int *v6; // esi
  int v7; // eax
  _BYTE *v8; // eax
  int *v9; // esi
  int v10; // eax
  _BYTE *v11; // eax
  int v12; // eax
  int *v13; // ecx
  int v14; // eax
  bool v15; // zf
  _DWORD *v16; // edi
  int v17; // eax
  char *v18; // ecx
  int v19; // eax
  char v20; // dl
  int *v21; // ecx
  int v22; // ebp
  int v23; // esi
  unsigned int v24; // edx
  unsigned int v25; // eax
  const char *v26; // edi
  int v27; // edx
  int v28; // eax
  int v29; // ebp
  unsigned int v30; // edx
  _DWORD *v31; // eax
  int v32; // eax
  int v33; // ebp
  _WORD *v34; // esi
  _DWORD *v35; // eax
  _DWORD *v36; // ebp
  __int16 v37; // cx
  int v38; // ecx
  _DWORD *v39; // eax
  char v41[4]; // [esp+10h] [ebp-A4h] BYREF
  void *v42; // [esp+14h] [ebp-A0h]
  int v43; // [esp+18h] [ebp-9Ch]
  int v44; // [esp+1Ch] [ebp-98h]
  int v45; // [esp+20h] [ebp-94h]
  int v46; // [esp+24h] [ebp-90h]
  unsigned int v47; // [esp+28h] [ebp-8Ch]
  int v48; // [esp+2Ch] [ebp-88h]
  void *v49; // [esp+30h] [ebp-84h]
  int v50; // [esp+34h] [ebp-80h]
  int v51; // [esp+38h] [ebp-7Ch]
  int v52; // [esp+3Ch] [ebp-78h] BYREF
  void *v53; // [esp+40h] [ebp-74h]
  unsigned int v54; // [esp+44h] [ebp-70h]
  int v55; // [esp+48h] [ebp-6Ch]
  int v56; // [esp+4Ch] [ebp-68h]
  int v57; // [esp+50h] [ebp-64h]
  unsigned int v58; // [esp+54h] [ebp-60h]
  int v59; // [esp+58h] [ebp-5Ch]
  int v60; // [esp+5Ch] [ebp-58h]
  int v61; // [esp+60h] [ebp-54h]
  char *v62; // [esp+6Ch] [ebp-48h]
  int v63; // [esp+70h] [ebp-44h]
  _DWORD v64[2]; // [esp+74h] [ebp-40h] BYREF
  int *v65; // [esp+7Ch] [ebp-38h]
  int v66; // [esp+80h] [ebp-34h]
  unsigned int v67; // [esp+84h] [ebp-30h]
  int v68; // [esp+88h] [ebp-2Ch]
  int v69; // [esp+8Ch] [ebp-28h] BYREF
  void *Block; // [esp+90h] [ebp-24h]
  int v71; // [esp+A0h] [ebp-14h]
  unsigned int v72; // [esp+A4h] [ebp-10h]
  int v73; // [esp+B0h] [ebp-4h]

  v1 = (_DWORD *)a1;
  v2 = nullptr;
  v67 = a1;
  *(_BYTE *)(a1 + 148) = 0;
  sub_45AD50(a1: v60, a2: v61);
  sub_461270(a1: (int)v1);
  v3 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*v1 + 124))(a1: v1, a2: 16805890, a3: off_80DB8C);
  if ( v3 != nullptr )
  {
    v59 = 1;
    v65 = &v52;
    v58 = 15;
    v57 = 0;
    LOBYTE(v53) = 0;
    sub_4019A0(this: (std::_String_base *)&v52, a2: (std::_String_base *)(dword_8F3730 + 84), a3: 0, a4: 0xFFFFFFFF);
    v4 = sub_60D120(a1: v52, Block: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58);
    v73 = 0;
    v5 = *(_DWORD *)(v4 + 24) < 0x10u ? (_BYTE *)(v4 + 4) : *(_BYTE **)(v4 + 4);
    sub_6DFDC0(a1: v3, a2: v5, a3: v59);
    v73 = -1;
    if ( v72 >= 0x10 )
      j__free(Block);
  }
  v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*v1 + 124))(a1: v1, a2: 16805893, a3: off_80DB8C);
  if ( v6 != nullptr )
  {
    v59 = 1;
    v65 = &v52;
    v58 = 15;
    v57 = 0;
    LOBYTE(v53) = 0;
    sub_4019A0(this: (std::_String_base *)&v52, a2: (std::_String_base *)(dword_8F3730 + 112), a3: 0, a4: 0xFFFFFFFF);
    v7 = sub_60D120(a1: v52, Block: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58);
    v73 = 1;
    v8 = *(_DWORD *)(v7 + 24) < 0x10u ? (_BYTE *)(v7 + 4) : *(_BYTE **)(v7 + 4);
    sub_6DFDC0(a1: v6, a2: v8, a3: v59);
    v73 = -1;
    if ( v72 >= 0x10 )
      j__free(Block);
  }
  v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*v1 + 124))(a1: v1, a2: 16805896, a3: off_80DB8C);
  if ( v9 != nullptr )
  {
    v59 = 1;
    v65 = &v52;
    v58 = 15;
    v57 = 0;
    LOBYTE(v53) = 0;
    sub_4019A0(this: (std::_String_base *)&v52, a2: (std::_String_base *)(dword_8F3730 + 140), a3: 0, a4: 0xFFFFFFFF);
    v10 = sub_60D120(a1: v52, Block: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58);
    v73 = 2;
    v11 = *(_DWORD *)(v10 + 24) < 0x10u ? (_BYTE *)(v10 + 4) : *(_BYTE **)(v10 + 4);
    sub_6DFDC0(a1: v9, a2: v11, a3: v59);
    v73 = -1;
    if ( v72 >= 0x10 )
      j__free(Block);
  }
  v12 = (*(int (__thiscall **)(_DWORD *, int, int))(*v1 + 124))(a1: v1, a2: 16805899, a3: off_80DA5C);
  v65 = (int *)v12;
  if ( v12 != 0 )
  {
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v12 + 104) + 156))(
      a1: *(_DWORD *)(v12 + 104),
      a2: 0,
      a3: *(_DWORD *)(*(_DWORD *)(v12 + 104) + 92),
      a4: 1);
    v13 = *(int **)(dword_8F3730 + 480);
    v14 = *v13;
    v15 = *v13 == (_DWORD)v13;
    v63 = 0;
    v64[0] = v14;
    if ( !v15 )
    {
      do
      {
        v59 = 1;
        v58 = -1;
        v16 = (_DWORD *)(v14 + 12);
        v57 = v14 + 12;
        v56 = v14 + 40;
        v55 = 0;
        v62 = v41;
        v47 = 15;
        v46 = 0;
        LOBYTE(v42) = 0;
        sub_4019A0(this: (std::_String_base *)v41, a2: (std::_String_base *)(v14 + 40), a3: 0, a4: 0xFFFFFFFF);
        sub_60D120(a1: v41[0], Block: v42, a3: v43, a4: v44, a5: v45, a6: v46, a7: v47);
        v17 = sub_44D400(a1: (int)&v69, a2: v48, Block: v49, a4: v50, a5: v51, a6: v52, a7: (int)v53, a8: v54);
        v73 = 3;
        if ( *(_DWORD *)(v17 + 24) < 0x10u )
        {
          v62 = (char *)(v17 + 4);
          v18 = (char *)(v17 + 4);
        }
        else
        {
          v18 = *(char **)(v17 + 4);
          v62 = v18;
        }
        v19 = 0;
        if ( *v18 != 0 )
        {
          do
            v20 = v18[++v19];
          while ( v20 != 0 );
        }
        v21 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v21 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v22 = v19 + 1;
        v23 = (*(int (__thiscall **)(int *, int, int, int, int, unsigned int, int))(*v21 + 4))(
                a1: v21,
                a2: v19 + 1,
                a3: v55,
                a4: v56,
                a5: v57,
                a6: v58,
                a7: v59);
        if ( v23 != 0 )
          sub_6B81E0(a1: v23, a2: v66, a3: v22);
        (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)Block + 26) + 152))(a1: *((_DWORD *)Block + 26), a2: v23);
        v73 = -1;
        if ( v72 >= 0x10 )
          j__free(Block);
        v24 = v16[6];
        v25 = v16[5];
        v72 = 15;
        v71 = 0;
        LOBYTE(Block) = 0;
        if ( v24 < 0x10 )
          v26 = (const char *)(v16 + 1);
        else
          v26 = (const char *)v16[1];
        if ( sub_41A1E0(
               a1: *(_DWORD *)(dword_8F3730 + 216),
               a2: (std::_String_base *)(dword_8F3730 + 196),
               a3: 0,
               a4: v26,
               a5: v25) == 0 )
          sub_6CF470(a1: 1);
        sub_44E450();
        v14 = v64[0];
        v27 = *(_DWORD *)(dword_8F3730 + 480);
        ++v63;
      }
      while ( v64[0] != v27 );
      v1 = (_DWORD *)v67;
    }
  }
  v28 = (*(int (__thiscall **)(_DWORD *, int, int))(*v1 + 124))(a1: v1, a2: 16805903, a3: off_80DA5C);
  v29 = *((_DWORD *)dword_9037A0 + 1);
  v65 = (int *)v28;
  v67 = *(_DWORD *)(dword_8F3730 + 256);
  v63 = -1;
  v30 = 0;
  v31 = (_DWORD *)(v29 + 28);
  do
  {
    if ( v29 != 0 && v30 < (*((_DWORD *)dword_9037A0 + 2) - v29) >> 5 && *v31 == 1 )
      ++v63;
    ++v30;
    v31 += 8;
  }
  while ( v30 <= v67 );
  sub_6CF470(a1: 1);
  if ( (*(int (__thiscall **)(_DWORD *, int, int))(*v1 + 124))(a1: v1, a2: 16805901, a3: off_80DA5C) != 0 )
    sub_6CF470(a1: 1);
  if ( v1[43] == 0 )
  {
    v32 = off_80D7A0(a1: "CurrentGame//global_map.bmp", a2: 65, a3: 0);
    v33 = v32;
    if ( v32 != 0 )
    {
      v34 = (_WORD *)sub_69BF10(a1: v32, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 8))(a1: v33, a2: 1);
      if ( v34 != nullptr )
      {
        v35 = operator new(Size: 0x24u);
        if ( v35 != nullptr )
        {
          *v35 = &off_7DDBF8;
          v35[1] = 0;
          v35[3] = 0;
          v35[2] = 0;
          *((_WORD *)v35 + 8) = 0;
          v35[5] = 0;
          v35[6] = 0;
          *((_WORD *)v35 + 14) = 0;
          v35[8] = 0;
          v36 = v35;
        }
        else
        {
          v36 = nullptr;
        }
        (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v36 + 12))(
          a1: v36,
          a2: 256,
          a3: 192,
          a4: 3,
          a5: 0,
          a6: 1,
          a7: 0);
        v37 = v34[4] - 1;
        HIWORD(v68) = v34[6] - 1;
        v67 = 0;
        LOWORD(v68) = v37;
        v64[0] = 0;
        v66 = 12517631;
        v64[1] = v68;
        v65 = nullptr;
        sub_5C9C20(a1: v36, a2: 0, a3: 12517631, a4: v34, a5: v64);
        v38 = v1[43];
        if ( v38 != 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v38 + 8))(a1: v38, a2: 1);
          v1[43] = 0;
        }
        v39 = operator new(Size: 0x28u);
        if ( v39 != nullptr )
        {
          v39[1] = 0;
          v39[5] = 0;
          v39[4] = 0;
          *((_WORD *)v39 + 17) = 0;
          *((_WORD *)v39 + 16) = 0;
          v39[9] = 0;
          *v39 = &off_7DDE50;
          *((_BYTE *)v39 + 12) = 1;
          v39[2] = -1;
          v39[7] = 1;
          v39[6] = 1;
          v2 = v39;
        }
        v59 = 1;
        v58 = 1;
        v57 = 1;
        v1[43] = v2;
        (*(void (__thiscall **)(_DWORD *, _DWORD *, int, unsigned int, int))(*v2 + 72))(
          a1: v2,
          a2: v36,
          a3: v57,
          a4: v58,
          a5: v59);
        (*(void (__thiscall **)(_WORD *, int))(*(_DWORD *)v34 + 8))(a1: v34, a2: 1);
      }
    }
  }
  return sub_45AD50(a1: v60, a2: v61);
}