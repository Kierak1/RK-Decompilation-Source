char *__thiscall sub_6B9980(void *this, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v3; // edi
  void *v4; // ebx
  int v5; // edx
  int v6; // eax
  int v8; // eax
  char *v9; // ecx
  unsigned int v10; // kr00_4
  int v11; // ebx
  int v12; // eax
  bool v13; // zf
  const char *v14; // eax
  const char *p_String1; // ecx
  _DWORD *v16; // eax
  bool v17; // bl
  int v18; // edx
  char *v19; // esi
  _DWORD v21[2]; // [esp+14h] [ebp-4Ch] BYREF
  int v22; // [esp+1Ch] [ebp-44h] BYREF
  char *String1; // [esp+20h] [ebp-40h] BYREF
  int v24; // [esp+30h] [ebp-30h]
  unsigned int v25; // [esp+34h] [ebp-2Ch]
  int v26; // [esp+38h] [ebp-28h] BYREF
  void *Block; // [esp+3Ch] [ebp-24h]
  int v28; // [esp+4Ch] [ebp-14h]
  unsigned int v29; // [esp+50h] [ebp-10h]
  int v30; // [esp+5Ch] [ebp-4h]

  v2 = a2;
  v3 = a2[2];
  v4 = this;
  a2[2] = *(_DWORD *)v3;
  *v2 = *(_DWORD *)(v3 + 264);
  while ( (*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(v3 + 260) + 40))(a1: *(_DWORD *)(v3 + 260), a2: v2) == 0 )
  {
LABEL_13:
    v9 = (char *)v2[4];
    v24 = 0;
    v25 = 15;
    LOBYTE(String1) = 0;
    v10 = strlen(v9);
    sub_401B20(this: (std::_String_base *)&v22, a2: v5, a3: v9, a4: v10);
    v11 = *(_DWORD *)(v3 + 272);
    v12 = sub_6B9F00(a1: &v22);
    v13 = v12 == *(_DWORD *)(v3 + 272);
    a2 = (_DWORD *)v12;
    if ( v13 )
      goto LABEL_21;
    if ( *(_DWORD *)(v12 + 36) < 0x10u )
      v14 = (const char *)(v12 + 16);
    else
      v14 = *(const char **)(v12 + 16);
    p_String1 = String1;
    if ( v25 < 0x10 )
      p_String1 = (const char *)&String1;
    if ( _stricmp(String1: p_String1, String2: v14) == -1 )
    {
LABEL_21:
      v21[0] = *(_DWORD *)(v3 + 272);
      v16 = v21;
    }
    else
    {
      v16 = &a2;
    }
    v17 = *v16 != v11;
    if ( v25 >= 0x10 )
      j__free(Block: String1);
    v25 = 15;
    v24 = 0;
    LOBYTE(String1) = 0;
    if ( !v17 )
    {
      *(_DWORD *)v3 = v2[2];
      v18 = *v2;
      v2[2] = v3;
      *(_DWORD *)(v3 + 264) = v18;
      *v2 = this;
      v19 = (char *)v2[4];
      v29 = 15;
      v28 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)&v26, a2: (int)(v19 + 1), a3: v19, a4: strlen(v19));
      v30 = 0;
      sub_6B9D80(a1: v3 + 268, a2: v21);
      if ( v29 >= 0x10 )
        j__free(Block);
      return nullptr;
    }
    v4 = this;
  }
  if ( *v2 != 0 )
    (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*v2 + 44))(a1: *v2, a2: v2);
  v2[2] = 0;
  *v2 = v4;
  v6 = (*(int (__thiscall **)(void *))(*(_DWORD *)v4 + 60))(a1: v4);
  if ( v6 != 0 )
  {
    while ( v6 != *(_DWORD *)(v3 + 260) )
    {
      v6 = (*(int (__thiscall **)(void *))(*(_DWORD *)v4 + 64))(a1: v4);
      if ( v6 == 0 )
        goto LABEL_8;
    }
    while ( 1 )
    {
      v8 = (*(int (__thiscall **)(void *))(*(_DWORD *)v4 + 64))(a1: v4);
      *(_DWORD *)(v3 + 260) = v8;
      if ( v8 == 0 )
        break;
      if ( (*(int (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v8 + 36))(a1: v8, a2: v2, a3: v3 + 4) == 0 )
        goto LABEL_13;
      if ( *v2 != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*v2 + 44))(a1: *v2, a2: v2);
    }
    sub_6B9E80(a1: &a2, a2: **(_DWORD **)(v3 + 272), a3: *(_DWORD *)(v3 + 272));
    j__free(Block: *(void **)(v3 + 272));
    *(_DWORD *)(v3 + 272) = 0;
    *(_DWORD *)(v3 + 276) = 0;
    j__free(Block: (void *)v3);
    return off_80D808[0];
  }
  else
  {
LABEL_8:
    sub_6B9E80(a1: &a2, a2: **(_DWORD **)(v3 + 272), a3: *(_DWORD *)(v3 + 272));
    j__free(Block: *(void **)(v3 + 272));
    *(_DWORD *)(v3 + 272) = 0;
    *(_DWORD *)(v3 + 276) = 0;
    j__free(Block: (void *)v3);
    return off_80A850[0];
  }
}