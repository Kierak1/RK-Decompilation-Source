void __usercall sub_50C420(
        void **a1@<edi>,
        int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8,
        int a9)
{
  const char *v9; // eax
  int v10; // eax
  char *v11; // eax
  DWORD v12; // eax
  int v13; // [esp-1Ch] [ebp-50h] BYREF
  void *v14; // [esp-18h] [ebp-4Ch]
  int v15; // [esp-14h] [ebp-48h]
  int v16; // [esp-10h] [ebp-44h]
  int v17; // [esp-Ch] [ebp-40h]
  int v18; // [esp-8h] [ebp-3Ch]
  int v19; // [esp-4h] [ebp-38h]
  int v20; // [esp+0h] [ebp-34h]
  int *v21; // [esp+8h] [ebp-2Ch]
  void *v22[7]; // [esp+Ch] [ebp-28h] BYREF
  int v23; // [esp+30h] [ebp-4h]

  v23 = 0;
  if ( dword_8F3744 == 0 )
  {
    if ( a8 < 0x10 )
      return;
    v19 = (int)Block;
    goto LABEL_20;
  }
  if ( byte_9141D5 == 0 )
  {
    v9 = (const char *)dword_815230;
    if ( (unsigned int)dword_815244 < 0x10 )
      v9 = (const char *)&dword_815230;
    if ( sub_41A1E0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v9, a5: dword_815240) != 0 )
    {
      v21 = &v13;
      v19 = 15;
      v18 = 0;
      LOBYTE(v14) = 0;
      sub_4019A0(this: (std::_String_base *)&v13, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
      a1 = v22;
      v10 = Locale_TranslateString(
              a1: (int)v22,
              a2: *(int *)dword_8E2934,
              a3: v13,
              a4: v14,
              a5: v15,
              a6: v16,
              a7: v17,
              a8: v18,
              a9: v19);
      LOBYTE(v23) = 1;
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (char *)(v10 + 4);
      else
        v11 = *(char **)(v10 + 4);
      v21 = &v13;
      sub_401DF0(this: (int)&v13, a2: v11);
      sub_675EC0(a1: v13, Block: v14, a3: v15, a4: v16, a5: v17, a6: v18, a7: v19);
      LOBYTE(v23) = 0;
      sub_4018E0(this: v22);
      sub_4019A0(this: (std::_String_base *)&unk_81522C, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    }
    sub_675F70(a1: a9);
    if ( dword_913E58 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v12 != 0 )
        sub_5C75E0(a1: v12, a2: (int)a1, a3: 0, a4: v20);
    }
  }
  if ( a8 >= 0x10 )
  {
    v19 = (int)Block;
LABEL_20:
    j__free(Block: (void *)v19);
  }
}