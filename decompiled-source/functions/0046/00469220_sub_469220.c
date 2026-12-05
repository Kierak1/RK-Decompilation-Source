int __cdecl sub_469220(int a1, int a2, int a3)
{
  unsigned int v3; // ebx
  _DWORD *v4; // edi
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  unsigned int i; // ebp
  int v8; // eax
  unsigned int v9; // edx
  unsigned int v10; // eax
  int v11; // ecx
  int v12; // eax
  unsigned int v13; // eax
  std::_String_base *v14; // eax
  bool v15; // cf
  char *v16; // eax
  unsigned int v17; // esi
  unsigned int v18; // edx
  int v19; // edx
  unsigned int v20; // ecx
  int v21; // edx
  _BYTE *v22; // edx
  char *v23; // edx
  int v24; // edx
  int *v25; // esi
  int v26; // eax
  unsigned int v27; // ecx
  char *v28; // eax
  char *v29; // edx
  int v30; // esi
  int v32; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v33; // [esp-18h] [ebp-88h]
  int v34; // [esp-14h] [ebp-84h] BYREF
  void *v35; // [esp-10h] [ebp-80h]
  int v36; // [esp-Ch] [ebp-7Ch]
  int v37; // [esp-8h] [ebp-78h]
  unsigned int v38; // [esp-4h] [ebp-74h]
  _BYTE *v39; // [esp+0h] [ebp-70h]
  size_t v40; // [esp+4h] [ebp-6Ch]
  _DWORD *v41; // [esp+18h] [ebp-58h]
  int *v42; // [esp+1Ch] [ebp-54h]
  int v43; // [esp+20h] [ebp-50h]
  _DWORD *v44; // [esp+24h] [ebp-4Ch]
  int *v45; // [esp+28h] [ebp-48h]
  char v46[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *Block; // [esp+30h] [ebp-40h]
  int v48; // [esp+40h] [ebp-30h]
  unsigned int v49; // [esp+44h] [ebp-2Ch]
  char v50[4]; // [esp+48h] [ebp-28h] BYREF
  void *v51; // [esp+4Ch] [ebp-24h]
  int v52; // [esp+5Ch] [ebp-14h]
  unsigned int v53; // [esp+60h] [ebp-10h]
  int v54; // [esp+6Ch] [ebp-4h]

  v3 = 0;
  v4 = nullptr;
  v42 = nullptr;
  v5 = operator new(Size: 0xB8u);
  v44 = v5;
  v54 = 0;
  if ( v5 != nullptr )
    v43 = (int)sub_45B190(this: "[[682422]]Sequences[[]]", a2: v5, a3: "Sequences", a4: (int)sub_469700, a5: 3);
  else
    v43 = 0;
  v54 = -1;
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v43, a3: a2, a4: 2);
  if ( a3 == 1 )
    v41 = (_DWORD *)(dword_8F3730 + 28936);
  else
    v41 = (_DWORD *)(dword_8F3730 + 28916);
  v6 = v41;
  for ( i = v41[3]; ; ++i )
  {
    v8 = v6[4] + v6[3];
    v40 = 180;
    if ( i == v8 )
      break;
    v44 = operator new(Size: v40);
    v54 = 1;
    if ( v44 != nullptr )
    {
      v9 = v6[2];
      v10 = i;
      if ( v9 <= i )
        v10 = i - v9;
      v11 = v6[1];
      if ( *(_DWORD *)(*(_DWORD *)(v11 + 4 * v10) + 20) != 0 )
      {
        v13 = i;
        if ( v9 <= i )
          v13 = i - v9;
        v14 = *(std::_String_base **)(v11 + 4 * v13);
        v45 = &v34;
        v40 = 15;
        v39 = nullptr;
        LOBYTE(v35) = 0;
        sub_4019A0(this: (std::_String_base *)&v34, a2: v14, a3: 0, a4: 0xFFFFFFFF);
        v12 = sub_44D400(a1: (int)v46, a2: v34, Block: v35, a4: v36, a5: v37, a6: v38, a7: (int)v39, a8: v40);
        v54 = 3;
        v3 |= 2u;
      }
      else
      {
        v42 = &v34;
        v40 = 15;
        v39 = nullptr;
        LOBYTE(v35) = 0;
        sub_401B20(this: (std::_String_base *)&v34, a2: v9, a3: "[[699566]]Unnamed[[]]", a4: 0x15u);
        v12 = Locale_TranslateString(
                a1: (int)v50,
                a2: *(int *)dword_8E2934,
                a3: v34,
                a4: v35,
                a5: v36,
                a6: v37,
                a7: v38,
                a8: (int)v39,
                a9: v40);
        LOBYTE(v54) = 2;
        v3 |= 1u;
      }
      v15 = *(_DWORD *)(v12 + 24) < 0x10u;
      v42 = (int *)v3;
      if ( v15 )
        v16 = (char *)(v12 + 4);
      else
        v16 = *(char **)(v12 + 4);
      v17 = v41[2];
      v18 = i;
      if ( v17 <= i )
        v18 = i - v17;
      v19 = *(_DWORD *)(v41[1] + 4 * v18);
      v20 = *(_DWORD *)(v19 + 80);
      v21 = v19 + 56;
      if ( v20 < 0x10 )
        v22 = (_BYTE *)(v21 + 4);
      else
        v22 = *(_BYTE **)(v21 + 4);
      v4 = sub_467A30(this: v16, a2: v44, a3: v22, a4: a3);
    }
    if ( (v3 & 2) != 0 )
    {
      v3 &= ~2u;
      v42 = (int *)v3;
      if ( v49 >= 0x10 )
        j__free(Block);
      v49 = 15;
      v48 = 0;
      LOBYTE(Block) = 0;
    }
    v54 = -1;
    if ( (v3 & 1) != 0 )
    {
      v3 &= ~1u;
      v42 = (int *)v3;
      if ( v53 >= 0x10 )
        j__free(Block: v51);
      v53 = 15;
      v52 = 0;
      LOBYTE(v51) = 0;
    }
    v44 = v4;
    if ( v4 != nullptr )
    {
      v23 = (char *)dword_A6EF44;
      if ( dword_A6EF40 != nullptr
        && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
      {
        *(_DWORD *)dword_A6EF44 = v4;
        dword_A6EF44 = v23 + 4;
      }
      else
      {
        sub_476680(Src: dword_A6EF44);
      }
    }
    (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v4, a3: v43, a4: 3);
    v6 = v41;
    v4 = nullptr;
  }
  v25 = (int *)operator new(Size: v40);
  v45 = v25;
  v54 = 6;
  if ( v25 != nullptr )
  {
    v40 = a3;
    v39 = nullptr;
    v38 = 15;
    v37 = 0;
    LOBYTE(v33) = 0;
    sub_401B20(this: (std::_String_base *)&v32, a2: v24, a3: "[[677764]]New sequence[[]]", a4: 0x1Au);
    v26 = Locale_TranslateString(
            a1: (int)v50,
            a2: *(int *)dword_8E2934,
            a3: v32,
            a4: v33,
            a5: v34,
            a6: (int)v35,
            a7: v36,
            a8: v37,
            a9: v38);
    LOBYTE(v54) = 7;
    v27 = *(_DWORD *)(v26 + 24);
    v3 |= 4u;
    v42 = (int *)v3;
    if ( v27 < 0x10 )
      v28 = (char *)(v26 + 4);
    else
      v28 = *(char **)(v26 + 4);
    v4 = sub_467A30(this: v28, a2: v25, a3: v39, a4: v40);
  }
  v54 = -1;
  if ( (v3 & 4) != 0 && v53 >= 0x10 )
    j__free(Block: v51);
  if ( v4 != nullptr )
  {
    v29 = (char *)dword_A6EF44;
    if ( dword_A6EF40 != nullptr
      && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
    {
      *(_DWORD *)dword_A6EF44 = v4;
      dword_A6EF44 = v29 + 4;
    }
    else
    {
      sub_476680(Src: dword_A6EF44);
    }
  }
  v30 = v43;
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v4, a3: v43, a4: 3);
  return sub_46B700(a1: v30, a2: 1);
}