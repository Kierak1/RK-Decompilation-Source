void __cdecl sub_51C6D0(
        int a1,
        int a2,
        char a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        void *a11,
        int a12,
        int a13,
        int a14,
        int a15,
        unsigned int a16)
{
  int v16; // ebp
  int v17; // edx
  int v18; // edi
  int v19; // eax
  int *v20; // ecx
  int v21; // eax
  int v22; // esi
  bool v23; // zf
  int v24; // esi
  int v25; // ecx
  int v26; // eax
  _BYTE *v27; // ecx
  int v28; // eax
  char v29; // dl
  int *v30; // ecx
  int v31; // ebp
  int v32; // edi
  char v33; // [esp-Ch] [ebp-80h] BYREF
  void *v34; // [esp-8h] [ebp-7Ch]
  int v35; // [esp-4h] [ebp-78h] BYREF
  void *v36; // [esp+0h] [ebp-74h]
  int v37; // [esp+4h] [ebp-70h]
  int v38; // [esp+8h] [ebp-6Ch]
  unsigned int v39; // [esp+Ch] [ebp-68h]
  int v40; // [esp+10h] [ebp-64h] BYREF
  unsigned int v41; // [esp+14h] [ebp-60h]
  int v42; // [esp+18h] [ebp-5Ch]
  int v43; // [esp+1Ch] [ebp-58h]
  int v44; // [esp+20h] [ebp-54h]
  int v45; // [esp+24h] [ebp-50h]
  unsigned int v46; // [esp+28h] [ebp-4Ch]
  int v47; // [esp+2Ch] [ebp-48h]
  int v48; // [esp+30h] [ebp-44h]
  int v49; // [esp+34h] [ebp-40h]
  int v50; // [esp+38h] [ebp-3Ch]
  int v51; // [esp+3Ch] [ebp-38h]
  int v52; // [esp+40h] [ebp-34h] BYREF
  int v53; // [esp+44h] [ebp-30h]
  int *v54; // [esp+48h] [ebp-2Ch]
  _BYTE v55[4]; // [esp+4Ch] [ebp-28h] BYREF
  void *Block; // [esp+50h] [ebp-24h]
  int *v57; // [esp+58h] [ebp-1Ch]
  int v58; // [esp+60h] [ebp-14h] BYREF
  unsigned int v59; // [esp+64h] [ebp-10h]
  int v60; // [esp+70h] [ebp-4h]

  v16 = a1;
  v60 = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 104) + 316) = sub_6D4F80;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1,
    a5: v47,
    a6: v48,
    a7: v49,
    a8: v50,
    a9: v51);
  v51 = 1;
  v50 = -1;
  v49 = 0;
  v48 = 0;
  v47 = 0;
  v57 = &v40;
  v46 = 15;
  v45 = 0;
  LOBYTE(v41) = 0;
  sub_401B20(this: (std::_String_base *)&v40, a2: v17, a3: "[[1716674]](None)[[]]", a4: 0x15u);
  Locale_TranslateString(
    a1: (int)&v58,
    a2: *(int *)dword_8E2934,
    a3: v40,
    a4: (void *)v41,
    a5: v42,
    a6: v43,
    a7: v44,
    a8: v45,
    a9: v46);
  LOBYTE(a4) = 2;
  v18 = **(_DWORD **)(a1 + 104);
  v19 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
  (*(void (__thiscall **)(_DWORD, int))(v18 + 152))(a1: *(_DWORD *)(a1 + 104), a2: v19);
  LOBYTE(v60) = 1;
  if ( v59 >= 0x10 )
    j__free(Block);
  sub_6CF470(a1: 0);
  v20 = *(int **)(dword_86C4D4 + 24);
  v21 = *v20;
  v22 = -1;
  v23 = *v20 == (_DWORD)v20;
  v53 = -1;
  v52 = v21;
  if ( !v23 )
  {
    do
    {
      v24 = *(_DWORD *)(v21 + 40);
      v51 = (int)&v40;
      v46 = 15;
      v45 = 0;
      LOBYTE(v41) = 0;
      sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)&a10, a3: 0, a4: 0xFFFFFFFF);
      v54 = (int *)&v33;
      LOBYTE(v60) = 3;
      v39 = 15;
      v38 = 0;
      LOBYTE(v34) = 0;
      sub_4019A0(this: (std::_String_base *)&v33, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v60) = 1;
      if ( sub_518F90(
             a1: v33,
             Block: v34,
             a3: v35,
             a4: (int)v36,
             a5: v37,
             a6: v38,
             a7: v39,
             a8: v40,
             a9: (void *)v41,
             a10: v42,
             a11: v43,
             a12: v44,
             a13: v45,
             a14: v46) != 0 )
      {
        v46 = 0;
        v45 = -1;
        v44 = 0;
        v43 = v24;
        v42 = 0;
        v54 = &v35;
        v41 = 15;
        v40 = 0;
        LOBYTE(v36) = 0;
        sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v24 + 28), a3: 0, a4: 0xFFFFFFFF);
        v26 = Locale_TranslateString(
                a1: (int)v55,
                a2: *(int *)dword_8E2934,
                a3: v35,
                a4: v36,
                a5: v37,
                a6: v38,
                a7: v39,
                a8: v40,
                a9: v41);
        LOBYTE(v60) = 4;
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
        {
          v51 = v26 + 4;
          v27 = (_BYTE *)(v26 + 4);
        }
        else
        {
          v27 = *(_BYTE **)(v26 + 4);
          v51 = (int)v27;
        }
        v28 = 0;
        if ( *v27 != 0 )
        {
          do
            v29 = v27[++v28];
          while ( v29 != 0 );
        }
        v30 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v30 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v31 = v28 + 1;
        v32 = (*(int (__thiscall **)(int *, int, int, int, int, int, unsigned int))(*v30 + 4))(
                a1: v30,
                a2: v28 + 1,
                a3: v42,
                a4: v43,
                a5: v44,
                a6: v45,
                a7: v46);
        if ( v32 != 0 )
          sub_6B81E0(a1: v32, a2: Block, a3: v31);
        (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a6 + 104) + 152))(a1: *(_DWORD *)(a6 + 104), a2: v32);
        LOBYTE(v60) = 1;
        if ( v59 >= 0x10 )
          j__free(Block);
        v59 = 15;
        v58 = 0;
        LOBYTE(Block) = 0;
        if ( a2 != 0 && *(_DWORD *)(a2 + 16) == v24 )
        {
          v25 = a1;
          v53 = *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92) - 1;
        }
        v16 = a1;
      }
      sub_5D0800(a1: v25, a2: &v52);
      v21 = v52;
    }
    while ( v52 != *(_DWORD *)(dword_86C4D4 + 24) );
    v22 = v53;
  }
  sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(v16 + 104) + 92), a2: 1);
  if ( v22 != -1 )
    sub_6CF470(a1: 0);
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  if ( a16 >= 0x10 )
    j__free(Block: a11);
}