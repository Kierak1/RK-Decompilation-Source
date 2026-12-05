void __cdecl sub_49BE20(
        char a1,
        const char *a2,
        int a3,
        int a4,
        int a5,
        unsigned int a6,
        unsigned int a7,
        int a8,
        int a9,
        _DWORD *a10)
{
  int v10; // ecx
  const char *v11; // eax
  int v12; // esi
  bool v13; // cf
  unsigned int v14; // edi
  int i; // ebx
  int v16; // eax
  const char *v17; // eax
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // edi
  int v22; // ebp
  int v23; // eax
  char *v24; // ecx
  int v25; // eax
  int v26; // ecx
  _DWORD *v27; // ebx
  int v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // eax
  char v32; // [esp-30h] [ebp-4A4h] BYREF
  void *v33; // [esp-2Ch] [ebp-4A0h]
  int v34; // [esp-28h] [ebp-49Ch]
  int v35; // [esp-24h] [ebp-498h]
  int v36; // [esp-20h] [ebp-494h]
  int v37; // [esp-1Ch] [ebp-490h] BYREF
  unsigned int v38; // [esp-18h] [ebp-48Ch]
  unsigned int *v39; // [esp-14h] [ebp-488h]
  int v40; // [esp-10h] [ebp-484h]
  int v41; // [esp-Ch] [ebp-480h]
  int v42; // [esp-8h] [ebp-47Ch]
  int v43; // [esp-4h] [ebp-478h]
  int *v44; // [esp+10h] [ebp-464h]
  int v45; // [esp+14h] [ebp-460h] BYREF
  int v46; // [esp+18h] [ebp-45Ch]
  unsigned int v47; // [esp+1Ch] [ebp-458h]
  int v48; // [esp+20h] [ebp-454h] BYREF
  void *Block; // [esp+24h] [ebp-450h]
  int v50; // [esp+34h] [ebp-440h]
  unsigned int v51; // [esp+38h] [ebp-43Ch]
  int v52; // [esp+3Ch] [ebp-438h] BYREF
  int v53; // [esp+40h] [ebp-434h]
  char Buffer; // [esp+68h] [ebp-40Ch] BYREF
  _BYTE v55[3]; // [esp+69h] [ebp-40Bh] BYREF
  int v56; // [esp+470h] [ebp-4h]

  v56 = 0;
  v11 = a2;
  if ( a7 < 0x10 )
    v11 = (const char *)&a2;
  sprintf(&Buffer, Format: "%s-%02u", v11, v10);
  v51 = 15;
  v50 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v48, a2: (int)v55, a3: &Buffer, a4: strlen(&Buffer));
  v44 = &v37;
  LOBYTE(v56) = 1;
  v43 = 15;
  v42 = 0;
  LOBYTE(v38) = 0;
  sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)&v48, a3: 0, a4: 0xFFFFFFFF);
  v12 = sub_4F4E40(a1: v37, Block: (void *)v38, a3: (int)v39, a4: v40, a5: v41, a6: v42, a7: v43);
  if ( v12 != 0 )
  {
    v14 = 0;
    for ( i = 0; ; i += 36 )
    {
      v16 = *(_DWORD *)(v12 + 8);
      if ( v16 == 0 || v14 >= (*(_DWORD *)(v12 + 12) - v16) / 36 )
        goto LABEL_15;
      v17 = a2;
      if ( a7 < 0x10 )
        v17 = (const char *)&a2;
      if ( sub_41A1E0(
             a1: *(_DWORD *)(i + *(_DWORD *)(v12 + 8) + 20),
             a2: (std::_String_base *)(i + *(_DWORD *)(v12 + 8)),
             a3: 0,
             a4: v17,
             a5: a6) == 0 )
        break;
      ++v14;
    }
    v18 = *(_DWORD *)(v12 + 8);
    v19 = *(_DWORD *)(v18 + 36 * v14 + 28);
    v20 = *(_DWORD *)(v18 + 36 * v14 + 32);
    v45 = v19;
    v46 = v20;
LABEL_15:
    v21 = a9;
    v47 = 0;
    v44 = nullptr;
    v22 = a8;
    while ( 1 )
    {
      v23 = *(_DWORD *)(v12 + 8);
      if ( v23 == 0 || v47 >= (*(_DWORD *)(v12 + 12) - v23) / 36 )
        break;
      v24 = (char *)v44 + *(_DWORD *)(v12 + 8);
      v25 = a8 + *((_DWORD *)v24 + 7) - v45;
      v26 = a9 + *((_DWORD *)v24 + 8) - v46;
      if ( v25 < *(_DWORD *)(dword_8F3768 + 240)
        || v25 > *(_DWORD *)(dword_8F3768 + 248)
        || v26 < *(_DWORD *)(dword_8F3768 + 244)
        || v26 > *(_DWORD *)(dword_8F3768 + 252) )
      {
        if ( v51 >= 0x10 )
          j__free(Block);
        v51 = 15;
        v50 = 0;
        LOBYTE(Block) = 0;
        if ( a7 >= 0x10 )
        {
          v43 = (int)a2;
          goto LABEL_43;
        }
        return;
      }
      if ( v25 < *(_DWORD *)(dword_8F3768 + 240)
        || v25 > *(_DWORD *)(dword_8F3768 + 248)
        || v26 < *(_DWORD *)(dword_8F3768 + 244)
        || v26 > *(_DWORD *)(dword_8F3768 + 252) )
      {
        if ( v51 >= 0x10 )
          j__free(Block);
        v51 = 15;
LABEL_40:
        v50 = 0;
        v13 = a7 < 0x10;
        goto LABEL_41;
      }
      ++v47;
      v44 += 9;
    }
    v27 = a10;
    sub_4019A0(this: (std::_String_base *)(a10 + 13), a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    v28 = v45;
    v29 = v46;
    v43 = 1;
    v42 = 0;
    v41 = 1;
    v27[11] = v22;
    v40 = 14;
    v39 = (unsigned int *)&v45;
    v27[12] = v21;
    v44 = (int *)&v32;
    v45 = v22 - v28;
    v38 = 15;
    v37 = 0;
    v46 = v21 - v29;
    LOBYTE(v33) = 0;
    sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)&v48, a3: 0, a4: 0xFFFFFFFF);
    v30 = sub_4F51B0(
            a1: (int)dword_8F3714,
            a2: (int)&v52,
            a3: v32,
            a4: v33,
            a5: v34,
            a6: v35,
            a7: v36,
            a8: v37,
            a9: v38,
            a10: v39,
            a11: v40,
            a12: v41,
            a13: v42,
            a14: v43);
    LOBYTE(v56) = 2;
    if ( v30 != 0 )
      v31 = v30 + 8;
    else
      v31 = 0;
    sub_42EA00(a1: v31, a2: v27 + 2);
    LOBYTE(v56) = 1;
    v52 = (int)&off_7B8638;
    *(int *)((char *)&v53 + *(_DWORD *)(v53 + 4)) = (int)&off_7B8630;
    *(int *)((char *)&v52 + *(_DWORD *)(v53 + 4)) = *(_DWORD *)(v53 + 4) - 8;
    sub_5AFA40();
    sub_477A70(this: v27, a2: (int)&unk_A6EF88);
    if ( v51 >= 0x10 )
      j__free(Block);
    v51 = 15;
    goto LABEL_40;
  }
  if ( v51 >= 0x10 )
    j__free(Block);
  v51 = 15;
  v50 = 0;
  v13 = a7 < 0x10;
LABEL_41:
  LOBYTE(Block) = 0;
  if ( !v13 )
  {
    v43 = (int)a2;
LABEL_43:
    j__free(Block: (void *)v43);
  }
}