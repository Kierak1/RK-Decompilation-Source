int __cdecl sub_51D1A0(int a1, const char *a2)
{
  int v2; // edi
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  bool v5; // cf
  _BYTE *v6; // eax
  int v7; // edx
  bool v8; // zf
  char v9; // cl
  int *v10; // ecx
  int *v11; // edi
  int v12; // ebx
  unsigned int v13; // ecx
  _WORD *v14; // edi
  _WORD *v15; // esi
  char v16; // dl
  unsigned int v17; // ecx
  int v18; // eax
  _BYTE *v19; // eax
  int v20; // edx
  char v21; // cl
  int *v22; // ecx
  _BYTE *v23; // edi
  int v24; // ebx
  unsigned int v25; // ecx
  int *v26; // edi
  _WORD *v27; // esi
  char v28; // dl
  unsigned int v29; // ecx
  int v30; // ecx
  int v32; // [esp-24h] [ebp-6Ch] BYREF
  void *v33; // [esp-20h] [ebp-68h]
  int v34; // [esp-1Ch] [ebp-64h]
  int v35; // [esp-18h] [ebp-60h]
  int v36; // [esp-14h] [ebp-5Ch]
  int v37; // [esp-10h] [ebp-58h]
  unsigned int v38; // [esp-Ch] [ebp-54h]
  int v39; // [esp-8h] [ebp-50h]
  int v40; // [esp-4h] [ebp-4Ch]
  _BYTE v41[4]; // [esp+Ch] [ebp-3Ch] BYREF
  void *Block; // [esp+10h] [ebp-38h]
  int v43; // [esp+20h] [ebp-28h]
  unsigned int v44; // [esp+24h] [ebp-24h]
  int *v45; // [esp+28h] [ebp-20h]
  _BYTE *v46; // [esp+2Ch] [ebp-1Ch]
  _DWORD *v47; // [esp+30h] [ebp-18h] BYREF
  std::_String_base *v48; // [esp+34h] [ebp-14h]
  _BYTE *v49; // [esp+38h] [ebp-10h]
  int v50; // [esp+44h] [ebp-4h]

  v2 = a1;
  *(_DWORD *)(*(_DWORD *)(a1 + 104) + 316) = sub_64EA00;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1);
  v3 = *(_DWORD **)(dword_86C4D4 + 48);
  v4 = (_DWORD *)*v3;
  v47 = (_DWORD *)*v3;
  if ( v47 != v3 )
  {
    while ( 1 )
    {
      v5 = v4[9] < 0x10u;
      v40 = 0;
      v39 = -1;
      v48 = (std::_String_base *)(v4 + 10);
      v38 = 0;
      if ( v5 )
        v6 = v4 + 4;
      else
        v6 = (_BYTE *)v4[4];
      v7 = 0;
      v8 = *v6 == 0;
      v49 = v6;
      if ( !v8 )
      {
        do
          v9 = v6[++v7];
        while ( v9 != 0 );
      }
      v10 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v11 = (int *)(v7 + 1);
      v12 = (*(int (__thiscall **)(int *, int, unsigned int, int, int))(*v10 + 4))(
              a1: v10,
              a2: v7 + 1,
              a3: v38,
              a4: v39,
              a5: v40);
      v46 = (_BYTE *)v12;
      if ( v12 != 0 )
      {
        v45 = v11;
        v13 = (unsigned int)v11;
        if ( v11 != nullptr )
        {
          v14 = v46;
          v15 = v49;
          if ( v13 <= 8 )
            goto LABEL_20;
          v16 = v13 & 3;
          v17 = v13 >> 2;
          if ( ((unsigned __int8)v49 & 1) != 0 )
          {
            *v46 = *v49;
            v15 = (_WORD *)((char *)v15 + 1);
            v14 = (_WORD *)((char *)v14 + 1);
            if ( --v16 < 0 )
            {
              --v17;
              v16 = 3;
            }
          }
          if ( ((unsigned __int8)v15 & 2) != 0 )
          {
            *v14++ = *v15++;
            v16 -= 2;
            if ( v16 < 0 )
            {
              --v17;
              v16 += 4;
            }
          }
          qmemcpy(v14, v15, 4 * v17);
          v15 += 2 * v17;
          v14 += 2 * v17;
          v13 = 0;
          if ( v16 != 0 )
            break;
        }
      }
LABEL_21:
      v40 = v12;
      v39 = 0;
      v45 = &v32;
      v38 = 15;
      v37 = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)&v32, a2: v48, a3: 0, a4: 0xFFFFFFFF);
      v18 = Locale_TranslateString(
              a1: (int)v41,
              a2: *(int *)dword_8E2934,
              a3: v32,
              a4: v33,
              a5: v34,
              a6: v35,
              a7: v36,
              a8: v37,
              a9: v38);
      v50 = 0;
      if ( *(_DWORD *)(v18 + 24) < 0x10u )
        v19 = (_BYTE *)(v18 + 4);
      else
        v19 = *(_BYTE **)(v18 + 4);
      v20 = 0;
      v8 = *v19 == 0;
      v49 = v19;
      if ( !v8 )
      {
        do
          v21 = v19[++v20];
        while ( v21 != 0 );
      }
      v22 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v22 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v23 = (_BYTE *)(v20 + 1);
      v24 = (*(int (__thiscall **)(int *, int, int, int))(*v22 + 4))(a1: v22, a2: v20 + 1, a3: v39, a4: v40);
      v45 = (int *)v24;
      if ( v24 == 0 )
        goto LABEL_40;
      v46 = v23;
      v25 = (unsigned int)v23;
      if ( v23 == nullptr )
        goto LABEL_40;
      v26 = v45;
      v27 = v49;
      if ( v25 > 8 )
      {
        v28 = v25 & 3;
        v29 = v25 >> 2;
        if ( ((unsigned __int8)v49 & 1) != 0 )
        {
          *(_BYTE *)v45 = *v49;
          v27 = (_WORD *)((char *)v27 + 1);
          v26 = (int *)((char *)v26 + 1);
          if ( --v28 < 0 )
          {
            --v29;
            v28 = 3;
          }
        }
        if ( ((unsigned __int8)v27 & 2) != 0 )
        {
          *(_WORD *)v26 = *v27++;
          v26 = (int *)((char *)v26 + 2);
          v28 -= 2;
          if ( v28 < 0 )
          {
            --v29;
            v28 += 4;
          }
        }
        qmemcpy(v26, v27, 4 * v29);
        v27 += 2 * v29;
        v26 += v29;
        v25 = 0;
        if ( v28 == 0 )
          goto LABEL_40;
        LOBYTE(v25) = v28;
      }
      qmemcpy(v26, v27, v25);
LABEL_40:
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 104) + 152))(a1: *(_DWORD *)(a1 + 104), a2: v24);
      v50 = -1;
      if ( v44 >= 0x10 )
        j__free(Block);
      v43 = 0;
      v44 = 15;
      LOBYTE(Block) = 0;
      sub_6CF470(a1: 0);
      if ( a2 != nullptr
        && sub_41A1E0(
             a1: *((_DWORD *)v48 + 12),
             a2: (std::_String_base *)((char *)v48 + 28),
             a3: 0,
             a4: a2,
             a5: strlen(a2)) == 0 )
      {
        sub_6CF470(a1: 0);
      }
      sub_490970(a1: v30, a2: (int *)&v47);
      v4 = v47;
      if ( v47 == *(_DWORD **)(dword_86C4D4 + 48) )
      {
        v2 = a1;
        return sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(v2 + 104) + 92), a2: 1);
      }
    }
    LOBYTE(v13) = v16;
LABEL_20:
    qmemcpy(v14, v15, v13);
    goto LABEL_21;
  }
  return sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(v2 + 104) + 92), a2: 1);
}