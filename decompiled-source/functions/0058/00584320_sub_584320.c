char __fastcall sub_584320(
        int a1,
        int a2,
        _DWORD *a3,
        int a4,
        void ***a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        unsigned int a10,
        int a11,
        void ***a12,
        int a13,
        int a14,
        int a15,
        int a16,
        unsigned int a17)
{
  std::_String_base *v17; // eax
  int v18; // edx
  std::_String_base *v19; // eax
  void ***v20; // eax
  void ***v21; // eax
  int v22; // edi
  bool v23; // zf
  const char *v24; // ecx
  char *v25; // edi
  char v26; // al
  char *v27; // eax
  int v28; // edx
  char *v29; // ebp
  std::_String_base *v30; // eax
  const char *v31; // eax
  _DWORD *v32; // eax
  int v33; // eax
  _DWORD v35[7]; // [esp-20h] [ebp-1B8h] BYREF
  int *v36; // [esp-4h] [ebp-19Ch]
  _BYTE v37[4]; // [esp+10h] [ebp-188h] BYREF
  void *v38; // [esp+14h] [ebp-184h]
  int v39; // [esp+24h] [ebp-174h]
  unsigned int v40; // [esp+28h] [ebp-170h]
  int v41; // [esp+2Ch] [ebp-16Ch]
  _BYTE v42[4]; // [esp+30h] [ebp-168h] BYREF
  void *Block; // [esp+34h] [ebp-164h]
  int v44; // [esp+44h] [ebp-154h]
  unsigned int v45; // [esp+48h] [ebp-150h]
  int v46; // [esp+4Ch] [ebp-14Ch]
  void *v47; // [esp+50h] [ebp-148h] BYREF
  _DWORD *v48; // [esp+54h] [ebp-144h] BYREF
  unsigned int v49; // [esp+64h] [ebp-134h]
  unsigned int v50; // [esp+68h] [ebp-130h]
  int v51; // [esp+6Ch] [ebp-12Ch] BYREF
  _DWORD v52[5]; // [esp+70h] [ebp-128h] BYREF
  unsigned int v53; // [esp+84h] [ebp-114h]
  _DWORD *v54; // [esp+88h] [ebp-110h]
  char Str[256]; // [esp+8Ch] [ebp-10Ch] BYREF
  int v56; // [esp+194h] [ebp-4h]

  v56 = 1;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  sub_401B20(this: (std::_String_base *)v37, a2, a3: "Develop_", a4: 8u);
  LOBYTE(v56) = 2;
  v17 = (std::_String_base *)sub_409B80(a1: (int)v42, a2: (std::_String_base *)v37, a3: &a4);
  LOBYTE(v56) = 3;
  sub_4019A0(this: (std::_String_base *)&a4, a2: v17, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block);
  LOBYTE(v56) = 1;
  v45 = 15;
  v44 = 0;
  LOBYTE(Block) = 0;
  if ( v40 >= 0x10 )
    j__free(Block: v38);
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  sub_401B20(this: (std::_String_base *)v37, a2: v18, a3: "Develop_", a4: 8u);
  LOBYTE(v56) = 4;
  v19 = (std::_String_base *)sub_409B80(a1: (int)v42, a2: (std::_String_base *)v37, a3: &a11);
  LOBYTE(v56) = 5;
  sub_4019A0(this: (std::_String_base *)&a11, a2: v19, a3: 0, a4: 0xFFFFFFFF);
  if ( v45 >= 0x10 )
    j__free(Block);
  LOBYTE(v56) = 1;
  v45 = 15;
  v44 = 0;
  LOBYTE(Block) = 0;
  if ( v40 >= 0x10 )
    j__free(Block: v38);
  v20 = a5;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  if ( a10 < 0x10 )
    v20 = (void ***)&a5;
  v41 = (*(int (__thiscall **)(int, void ***))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v20);
  v21 = a12;
  if ( a17 < 0x10 )
    v21 = (void ***)&a12;
  v22 = (*(int (__thiscall **)(int, void ***))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v21);
  v23 = a3[66] == 0;
  v46 = v22;
  if ( !v23 )
  {
    if ( a10 >= 0x10 )
      j__free(Block: a5);
    a10 = 15;
    a9 = 0;
    LOBYTE(a5) = 0;
    if ( a17 < 0x10 )
      return 0;
    v36 = (int *)a12;
    goto LABEL_48;
  }
  if ( v41 < 0 || v22 < 0 )
  {
    if ( a10 >= 0x10 )
      j__free(Block: a5);
    a10 = 15;
    a9 = 0;
    LOBYTE(a5) = 0;
    if ( a17 < 0x10 )
      return 0;
    v36 = (int *)a12;
LABEL_48:
    j__free(Block: v36);
    return 0;
  }
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*a3 + 272))(a1: a3, a2: v41) == 0
    || (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*a3 + 272))(a1: a3, a2: v22) == 0 )
  {
    sub_4018E0(this: (void **)&a4);
    sub_4018E0(this: (void **)&a11);
    return 0;
  }
  v53 = 15;
  v52[4] = 0;
  LOBYTE(v52[0]) = 0;
  v36 = &v51;
  v54 = v35;
  LOBYTE(v56) = 6;
  sub_401DF0(this: (int)v35, a2: "independent_specials");
  sub_56D190(
    a1: a3[15],
    a2: v35[0],
    Block: (void *)v35[1],
    a4: v35[2],
    a5: v35[3],
    a6: v35[4],
    a7: v35[5],
    a8: v35[6],
    a9: (std::_String_base *)v36);
  memset(Str, 0, sizeof(Str));
  v24 = (const char *)v52[0];
  if ( v53 < 0x10 )
    v24 = (const char *)v52;
  strcpy(Str, v24);
  v25 = Str;
  v50 = 15;
  v49 = 0;
  LOBYTE(v48) = 0;
  LOBYTE(v56) = 7;
  do
  {
    if ( *v25 == 32 )
    {
      do
        v26 = *++v25;
      while ( v26 == 32 );
    }
    v27 = strchr(Str: v25, Val: 44);
    v29 = v27;
    if ( v27 != nullptr )
    {
      *v27 = 0;
      v29 = v27 + 1;
    }
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    sub_401B20(this: (std::_String_base *)v37, a2: v28, a3: "Develop_", a4: 8u);
    LOBYTE(v56) = 8;
    v30 = (std::_String_base *)sub_4090C0(a1: v25, a2: (int)v42, a3: (std::_String_base *)v37);
    LOBYTE(v56) = 9;
    sub_4019A0(this: (std::_String_base *)&v47, a2: v30, a3: 0, a4: 0xFFFFFFFF);
    if ( v45 >= 0x10 )
      j__free(Block);
    LOBYTE(v56) = 7;
    v45 = 15;
    v44 = 0;
    LOBYTE(Block) = 0;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v31 = (const char *)a5;
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( a10 < 0x10 )
      v31 = (const char *)&a5;
    if ( sub_41A1E0(a1: v49, a2: (std::_String_base *)&v47, a3: 0, a4: v31, a5: a9) != 0
      && sub_45F910(a1: (int)&a11, a2: (unsigned int *)&v47) )
    {
      break;
    }
    v25 = v29;
  }
  while ( v29 != nullptr );
  v32 = v48;
  if ( v50 < 0x10 )
    v32 = &v48;
  v33 = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v32);
  if ( v33 >= 0 )
    (*(void (__thiscall **)(_DWORD *, int))(*a3 + 276))(a1: a3, a2: v33);
  sub_583660(a1: 26, a2: v41, (int)a3);
  sub_583660(a1: 27, a2: v46, (int)a3);
  sub_4019A0(this: (std::_String_base *)(a3 + 185), a2: (std::_String_base *)&v47, a3: 0, a4: 0xFFFFFFFF);
  sub_4018E0(this: &v47);
  sub_4018E0(this: (void **)&v51);
  sub_4018E0(this: (void **)&a4);
  sub_4018E0(this: (void **)&a11);
  return 1;
}