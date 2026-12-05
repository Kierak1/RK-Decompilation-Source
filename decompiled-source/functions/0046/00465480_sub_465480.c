int __cdecl sub_465480(int a1, int a2)
{
  _DWORD *v2; // esi
  _DWORD *v3; // eax
  int v4; // ebp
  unsigned int v5; // ebx
  _DWORD *v6; // edi
  unsigned int v7; // eax
  unsigned int v8; // ecx
  int v9; // edx
  int v10; // esi
  unsigned int v11; // ecx
  int v12; // ecx
  _DWORD *v13; // ebp
  int v14; // eax
  unsigned int v15; // ecx
  _DWORD *v16; // eax
  _DWORD *v17; // esi
  char *v18; // edx
  int v19; // edx
  unsigned int v20; // ecx
  unsigned int v21; // eax
  int v22; // eax
  unsigned int v23; // ecx
  int v24; // eax
  char *v25; // esi
  unsigned int v26; // kr00_4
  int v27; // eax
  unsigned int v28; // ecx
  char *v29; // eax
  _DWORD *v30; // eax
  int v31; // edx
  _DWORD *v32; // esi
  int v33; // eax
  unsigned int v34; // ecx
  _DWORD *v35; // edi
  char *v36; // edx
  int v37; // esi
  int v39; // [esp-24h] [ebp-ACh] BYREF
  void *v40; // [esp-20h] [ebp-A8h]
  int v41; // [esp-1Ch] [ebp-A4h]
  int v42; // [esp-18h] [ebp-A0h]
  int v43; // [esp-14h] [ebp-9Ch]
  int v44; // [esp-10h] [ebp-98h]
  unsigned int v45; // [esp-Ch] [ebp-94h]
  char *v46; // [esp-8h] [ebp-90h]
  int v47; // [esp-4h] [ebp-8Ch]
  int v48; // [esp+10h] [ebp-78h]
  _DWORD *v49; // [esp+14h] [ebp-74h]
  int v50; // [esp+18h] [ebp-70h]
  _DWORD *v51; // [esp+1Ch] [ebp-6Ch]
  int *v52; // [esp+20h] [ebp-68h]
  _BYTE v53[4]; // [esp+24h] [ebp-64h] BYREF
  void *Block; // [esp+28h] [ebp-60h]
  int v55; // [esp+38h] [ebp-50h]
  unsigned int v56; // [esp+3Ch] [ebp-4Ch]
  _BYTE v57[4]; // [esp+40h] [ebp-48h] BYREF
  void *v58; // [esp+44h] [ebp-44h]
  int v59; // [esp+54h] [ebp-34h]
  unsigned int v60; // [esp+58h] [ebp-30h]
  char Buffer[32]; // [esp+5Ch] [ebp-2Ch] BYREF
  int v62; // [esp+84h] [ebp-4h]

  v48 = 0;
  v2 = dword_90379C;
  v3 = operator new(Size: 0xB8u);
  v51 = v3;
  v62 = 0;
  if ( v3 != nullptr )
    v50 = (int)sub_45B190(this: "[[615116]]Quests[[]]", a2: v3, a3: "quests", a4: (int)sub_465A20, a5: 2);
  else
    v50 = 0;
  v62 = -1;
  v4 = a1;
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)a1 + 16))(a1, a2: v50, a3: a2, a4: 2);
  v5 = v2[6];
  v6 = v2 + 3;
  v49 = v2 + 3;
  while ( v5 != v6[4] + v6[3] )
  {
    v7 = v6[2];
    v8 = v5;
    if ( v7 <= v5 )
      v8 = v5 - v7;
    v9 = v6[1];
    v10 = *(_DWORD *)(v9 + 4 * v8);
    v11 = v5;
    if ( v7 <= v5 )
      v11 = v5 - v7;
    v12 = *(_DWORD *)(*(_DWORD *)(v9 + 4 * v11) + 144);
    v47 = 180;
    if ( v12 != 0 )
    {
      v51 = operator new(Size: v47);
      v62 = 4;
      if ( v51 != nullptr )
      {
        v47 = *(_DWORD *)(v10 + 104);
        sprintf(Buffer, Format: "quest%u", v47);
        v20 = v6[2];
        v46 = Buffer;
        v21 = v5;
        if ( v20 <= v5 )
          v21 = v5 - v20;
        v22 = *(_DWORD *)(v6[1] + 4 * v21);
        v23 = *(_DWORD *)(v22 + 148);
        v24 = v22 + 124;
        if ( v23 < 0x10 )
          v25 = (char *)(v24 + 4);
        else
          v25 = *(char **)(v24 + 4);
        v45 = 15;
        v44 = 0;
        v52 = &v39;
        LOBYTE(v40) = 0;
        v26 = strlen(v25);
        sub_401B20(this: (std::_String_base *)&v39, a2: v19, a3: v25, a4: v26);
        v27 = sub_44D400(a1: (int)v57, a2: v39, Block: v40, a4: v41, a5: v42, a6: v43, a7: v44, a8: v45);
        LOBYTE(v62) = 5;
        v28 = *(_DWORD *)(v27 + 24);
        v48 |= 2u;
        if ( v28 < 0x10 )
          v29 = (char *)(v27 + 4);
        else
          v29 = *(char **)(v27 + 4);
        v30 = sub_463DE0(this: v29, a2: v51, a3: v46, a4: v47);
        v6 = v49;
        v4 = a1;
      }
      else
      {
        v30 = nullptr;
      }
      v17 = v30;
      v62 = -1;
      if ( (v48 & 2) != 0 )
      {
        v48 &= ~2u;
        if ( v60 >= 0x10 )
          j__free(Block: v58);
        v60 = 15;
        v59 = 0;
        LOBYTE(v58) = 0;
      }
    }
    else
    {
      v13 = operator new(Size: v47);
      v51 = v13;
      v62 = 1;
      if ( v13 != nullptr )
      {
        v47 = *(_DWORD *)(v10 + 104);
        sprintf(Buffer, Format: "quest%u", v47);
        v46 = Buffer;
        v52 = &v39;
        v45 = 15;
        v44 = 0;
        LOBYTE(v40) = 0;
        sub_401B20(this: (std::_String_base *)&v39, a2: (int)Buffer, a3: "[[629566]]Unnamed[[]]", a4: 0x15u);
        v14 = Locale_TranslateString(
                a1: (int)v53,
                a2: *(int *)dword_8E2934,
                a3: v39,
                a4: v40,
                a5: v41,
                a6: v42,
                a7: v43,
                a8: v44,
                a9: v45);
        LOBYTE(v62) = 2;
        v15 = *(_DWORD *)(v14 + 24);
        v48 |= 1u;
        if ( v15 < 0x10 )
          v16 = sub_463DE0(this: (char *)(v14 + 4), a2: v13, a3: v46, a4: v47);
        else
          v16 = sub_463DE0(this: *(char **)(v14 + 4), a2: v13, a3: v46, a4: v47);
        v6 = v49;
      }
      else
      {
        v16 = nullptr;
      }
      v17 = v16;
      v62 = -1;
      if ( (v48 & 1) != 0 )
      {
        v48 &= ~1u;
        if ( v56 >= 0x10 )
          j__free(Block);
        v56 = 15;
        v55 = 0;
        LOBYTE(Block) = 0;
      }
      v4 = a1;
    }
    v51 = v17;
    if ( v17 != nullptr )
    {
      v18 = (char *)dword_A6EF44;
      if ( dword_A6EF40 != nullptr
        && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
      {
        *(_DWORD *)dword_A6EF44 = v17;
        dword_A6EF44 = v18 + 4;
      }
      else
      {
        sub_476680(Src: dword_A6EF44);
      }
      v6 = v49;
    }
    (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v4 + 16))(a1: v4, a2: v17, a3: v50, a4: 3);
    ++v5;
  }
  v32 = operator new(Size: 0xB4u);
  v62 = 7;
  if ( v32 != nullptr )
  {
    v47 = 0;
    v46 = nullptr;
    v52 = &v39;
    v45 = 15;
    v44 = 0;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)&v39, a2: v31, a3: "[[592713]]New quest[[]]", a4: 0x17u);
    v33 = Locale_TranslateString(
            a1: (int)v57,
            a2: *(int *)dword_8E2934,
            a3: v39,
            a4: v40,
            a5: v41,
            a6: v42,
            a7: v43,
            a8: v44,
            a9: v45);
    LOBYTE(v62) = 8;
    v34 = *(_DWORD *)(v33 + 24);
    v48 |= 4u;
    if ( v34 < 0x10 )
      v35 = sub_463DE0(this: (char *)(v33 + 4), a2: v32, a3: v46, a4: v47);
    else
      v35 = sub_463DE0(this: *(char **)(v33 + 4), a2: v32, a3: v46, a4: v47);
  }
  else
  {
    v35 = nullptr;
  }
  v62 = -1;
  if ( (v48 & 4) != 0 && v60 >= 0x10 )
    j__free(Block: v58);
  if ( v35 != nullptr )
  {
    v36 = (char *)dword_A6EF44;
    if ( dword_A6EF40 != nullptr
      && ((_BYTE *)dword_A6EF44 - (_BYTE *)dword_A6EF40) >> 2 < (unsigned int)((dword_A6EF48 - (int)dword_A6EF40) >> 2) )
    {
      *(_DWORD *)dword_A6EF44 = v35;
      dword_A6EF44 = v36 + 4;
    }
    else
    {
      sub_476680(Src: dword_A6EF44);
    }
  }
  v37 = v50;
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v4 + 16))(a1: v4, a2: v35, a3: v50, a4: 3);
  return sub_46B700(a1: v37, a2: 1);
}