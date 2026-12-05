unsigned int __cdecl sub_601C50(_DWORD *a1)
{
  char *v1; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v3; // ebp
  char *v4; // edi
  int v6; // esi
  int v7; // esi
  _DWORD *v8; // eax
  unsigned int v9; // esi
  unsigned int v10; // edi
  unsigned int v11[2]; // [esp+0h] [ebp-58h] BYREF
  int v12; // [esp+8h] [ebp-50h] BYREF
  void *v13; // [esp+10h] [ebp-48h] BYREF
  void *Block; // [esp+14h] [ebp-44h]
  int v15; // [esp+24h] [ebp-34h]
  unsigned int v16; // [esp+28h] [ebp-30h]
  char v17[4]; // [esp+2Ch] [ebp-2Ch] BYREF
  void *v18; // [esp+30h] [ebp-28h]
  int v19; // [esp+40h] [ebp-18h]
  unsigned int v20; // [esp+44h] [ebp-14h]
  unsigned int v21; // [esp+48h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v22; // [esp+4Ch] [ebp-Ch]
  void *v23; // [esp+50h] [ebp-8h]
  int v24; // [esp+54h] [ebp-4h]

  v24 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v23 = &loc_798228;
  v22 = ExceptionList;
  v3 = a1;
  v4 = v1;
  if ( a1 != nullptr )
  {
    *a1 = 0;
  }
  else
  {
    a1 = nullptr;
    v3 = &a1;
  }
  if ( *v1 != 0 )
  {
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v13, a2: (int)(v1 + 1), a3: v1, a4: strlen(v1));
    v24 = 0;
    v6 = *sub_49A290(a1: (unsigned int *)&v13, a2: v11, a3: (int)&unk_A6FCC4);
    v24 = -1;
    if ( v16 >= 0x10 )
      j__free(Block);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    if ( v6 == dword_A6FCC8 )
    {
      v7 = sub_69C3C0(a1: 0);
      if ( *v3 != 0 )
      {
        return 0;
      }
      else
      {
        v8 = operator new(Size: 8u);
        if ( v8 != nullptr )
        {
          *v8 = v7;
          v8[1] = 1;
          v9 = (unsigned int)v8;
        }
        else
        {
          v9 = 0;
        }
        sub_401DF0(this: (int)&v13, a2: v4);
        v24 = 1;
        v20 = 15;
        v19 = 0;
        LOBYTE(v18) = 0;
        sub_4019A0(this: (std::_String_base *)v17, a2: (std::_String_base *)&v13, a3: 0, a4: 0xFFFFFFFF);
        v21 = v9;
        LOBYTE(v24) = 2;
        v10 = *(_DWORD *)sub_4C7B40(a1: (int)v11, a2: (int)&unk_A6FCC4, a3: v17);
        if ( v20 >= 0x10 )
          j__free(Block: v18);
        v20 = 15;
        v19 = 0;
        LOBYTE(v18) = 0;
        v24 = -1;
        sub_4018E0(this: &v13);
        v11[0] = v9;
        v11[1] = v10;
        sub_4E4F00(a1: (int)&unk_A6FCD0, a2: v11, a3: &v12);
        return v9;
      }
    }
    else
    {
      ++*(_DWORD *)(*(_DWORD *)(v6 + 40) + 4);
      return *(_DWORD *)(v6 + 40);
    }
  }
  else
  {
    if ( v3 != nullptr )
      *v3 = off_80D7E8[0];
    return 0;
  }
}