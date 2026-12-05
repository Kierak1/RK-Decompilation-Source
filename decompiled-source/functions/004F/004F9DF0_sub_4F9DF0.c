char *__cdecl sub_4F9DF0(_DWORD *a1)
{
  char *v1; // ecx
  char *v2; // esi
  std::_String_base *v3; // eax
  std::_String_base *v4; // eax
  char *v5; // esi
  char *v6; // eax
  char *v7; // eax
  _BYTE v9[4]; // [esp+10h] [ebp-44h] BYREF
  void *v10[4]; // [esp+14h] [ebp-40h] BYREF
  unsigned int v11; // [esp+24h] [ebp-30h]
  unsigned int v12; // [esp+28h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  unsigned int v15; // [esp+44h] [ebp-10h]
  int v16; // [esp+50h] [ebp-4h]

  v2 = v1;
  v12 = 15;
  v11 = 0;
  LOBYTE(v10[0]) = 0;
  v16 = 0;
  v3 = (std::_String_base *)sub_4F8F30(a1: v1, a2: (int)v13, a3: dword_86C444);
  LOBYTE(v16) = 1;
  sub_4019A0(this: (std::_String_base *)v9, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v16) = 0;
  if ( v15 >= 0x10 )
    j__free(Block);
  if ( sub_41A1E0(a1: v11, a2: (std::_String_base *)v9, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    v7 = (char *)v10[0];
    if ( v12 < 0x10 )
      v7 = (char *)v10;
    v5 = (char *)sub_4F8430(a1, a2: v7, a3: 2, a4: 0, a5: -1);
    if ( v12 >= 0x10 )
      goto LABEL_16;
  }
  else
  {
    v4 = (std::_String_base *)sub_4F8F30(a1: v2, a2: (int)v13, a3: dword_86C440);
    LOBYTE(v16) = 2;
    sub_4019A0(this: (std::_String_base *)v9, a2: v4, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v16) = 0;
    if ( v15 >= 0x10 )
      j__free(Block);
    if ( sub_41A1E0(a1: v11, a2: (std::_String_base *)v9, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
    {
      v6 = (char *)v10[0];
      if ( v12 < 0x10 )
        v6 = (char *)v10;
      v5 = (char *)sub_4F8430(a1, a2: v6, a3: 3, a4: 0, a5: -1);
      if ( v12 >= 0x10 )
        goto LABEL_16;
    }
    else
    {
      v5 = off_80A874[0];
      if ( v12 >= 0x10 )
LABEL_16:
        j__free(Block: v10[0]);
    }
  }
  return v5;
}