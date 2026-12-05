int __usercall sub_5196F0@<eax>(
        int a1@<edx>,
        int a2@<edi>,
        char a3,
        char *Str1,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10,
        void **a11,
        int a12,
        int a13,
        int a14,
        int a15,
        unsigned int a16)
{
  const char *p_Str1; // eax
  char **v17; // eax
  char *v18; // esi
  int v19; // eax
  unsigned int *v20; // ecx
  void **v21; // eax
  int v22; // eax
  int v23; // ecx
  bool v24; // bl
  char **v25; // eax
  int v26; // eax
  void **v27; // ecx
  char **v28; // eax
  char *v29; // eax
  unsigned int v30; // kr00_4
  int v31; // edx
  char **v32; // eax
  char *v33; // eax
  unsigned int v34; // kr04_4
  int v35; // edx
  char v37; // [esp-1Ch] [ebp-474h] BYREF
  void *v38; // [esp-18h] [ebp-470h]
  int v39; // [esp-14h] [ebp-46Ch]
  int v40; // [esp-10h] [ebp-468h]
  int v41; // [esp-Ch] [ebp-464h]
  char *v42; // [esp-8h] [ebp-460h]
  unsigned int v43; // [esp-4h] [ebp-45Ch]
  char *v44; // [esp+Ch] [ebp-44Ch] BYREF
  void *v45[5]; // [esp+14h] [ebp-444h] BYREF
  unsigned int v46; // [esp+28h] [ebp-430h]
  char *v47; // [esp+2Ch] [ebp-42Ch]
  void *Block; // [esp+34h] [ebp-424h]
  int v49; // [esp+44h] [ebp-414h]
  unsigned int v50; // [esp+48h] [ebp-410h]
  char Buffer[1024]; // [esp+4Ch] [ebp-40Ch] BYREF
  int v52; // [esp+454h] [ebp-4h]

  v44 = nullptr;
  v52 = 1;
  if ( dword_86C4D4 != 0 && a8 > 6 )
  {
    p_Str1 = Str1;
    if ( a9 < 0x10 )
      p_Str1 = (const char *)&Str1;
    if ( strncmp(Str1: p_Str1, Str2: "[[item", MaxCount: 6u) == 0 )
    {
      v44 = &v37;
      v43 = 15;
      v42 = nullptr;
      LOBYTE(v38) = 0;
      sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
      sub_60D120(a1: v37, Block: v38, a3: v39, a4: v40, a5: v41, a6: (int)v42, a7: v43);
      LOBYTE(v52) = 2;
      v17 = *(char ***)(dword_86C4D4 + 24);
      v18 = *v17;
      v44 = *v17;
      if ( v44 != (char *)v17 )
      {
        while ( 1 )
        {
          v19 = *((_DWORD *)v18 + 10);
          v47 = &v37;
          v43 = 15;
          v42 = nullptr;
          LOBYTE(v38) = 0;
          sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)(v19 + 28), a3: 0, a4: 0xFFFFFFFF);
          v20 = (unsigned int *)sub_60D120(a1: v37, Block: v38, a3: v39, a4: v40, a5: v41, a6: (int)v42, a7: v43);
          LOBYTE(v52) = 3;
          v21 = (void **)v45[0];
          if ( v46 < 0x10 )
            v21 = v45;
          v22 = sub_41A1E0(
                  a1: v20[5],
                  a2: (std::_String_base *)v20,
                  a3: 0,
                  a4: (const char *)v21,
                  a5: (unsigned int)v45[4]);
          LOBYTE(v52) = 2;
          v24 = v22 == 0;
          if ( v50 >= 0x10 )
            j__free(Block);
          v50 = 15;
          v49 = 0;
          LOBYTE(Block) = 0;
          if ( v24 )
            break;
          sub_5D0800(a1: v23, a2: &v44);
          v18 = v44;
          if ( v44 == *(char **)(dword_86C4D4 + 24) )
            goto LABEL_15;
        }
        sub_4019A0(
          this: (std::_String_base *)&a3,
          a2: (std::_String_base *)(*((_DWORD *)v18 + 10) + 28),
          a3: 0,
          a4: 0xFFFFFFFF);
      }
LABEL_15:
      LOBYTE(v52) = 1;
      if ( v46 >= 0x10 )
        j__free(Block: v45[0]);
    }
  }
  if ( a8 < 3 )
  {
    v43 = 0;
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    v42 = (char *)&hwnd;
    *(_BYTE *)(a2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a2, a2: a1, a3: v42, a4: v43);
    goto LABEL_35;
  }
  v25 = (char **)Str1;
  if ( a9 < 0x10 )
    v25 = &Str1;
  v26 = isdigit(C: *((char *)v25 + 3));
  v27 = a11;
  if ( v26 == 0 )
  {
    if ( a16 < 0x10 )
      v27 = (void **)&a11;
    v32 = (char **)Str1;
    if ( a9 < 0x10 )
      v32 = &Str1;
    v43 = (unsigned int)v27;
    v33 = (char *)sub_60C480(a1: dword_8E2930, Buffer, a3: (int)v32);
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    v34 = strlen(v33);
    sub_401B20(this: (std::_String_base *)a2, a2: v35, a3: v33, a4: v34);
LABEL_35:
    if ( a9 >= 0x10 )
      j__free(Block: Str1);
    a9 = 15;
    a8 = 0;
    LOBYTE(Str1) = 0;
    if ( a16 >= 0x10 )
    {
      v43 = (unsigned int)a11;
      goto LABEL_39;
    }
    return a2;
  }
  if ( a16 < 0x10 )
    v27 = (void **)&a11;
  v28 = (char **)Str1;
  if ( a9 < 0x10 )
    v28 = &Str1;
  v43 = (unsigned int)v27;
  v29 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)v28);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  v30 = strlen(v29);
  sub_401B20(this: (std::_String_base *)a2, a2: v31, a3: v29, a4: v30);
  if ( a9 >= 0x10 )
    j__free(Block: Str1);
  a9 = 15;
  a8 = 0;
  LOBYTE(Str1) = 0;
  if ( a16 >= 0x10 )
  {
    v43 = (unsigned int)a11;
LABEL_39:
    j__free(Block: (void *)v43);
  }
  return a2;
}