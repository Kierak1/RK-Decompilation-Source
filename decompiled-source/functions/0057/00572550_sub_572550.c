int __stdcall sub_572550(int a1, int a2)
{
  int v2; // ebp
  char *v3; // esi
  int v4; // edx
  int v5; // edx
  int *v6; // eax
  bool v7; // zf
  int v8; // esi
  const char *v9; // eax
  int v10; // ecx
  _BYTE v12[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v14; // [esp+24h] [ebp-30h]
  unsigned int v15; // [esp+28h] [ebp-2Ch]
  _BYTE v16[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v17; // [esp+30h] [ebp-24h]
  unsigned int v18; // [esp+40h] [ebp-14h]
  unsigned int v19; // [esp+44h] [ebp-10h]
  int v20; // [esp+50h] [ebp-4h]

  v2 = a2;
  a2 = 0;
  v19 = 15;
  v18 = 0;
  LOBYTE(v17) = 0;
  v3 = (char *)sub_6B82C0();
  sub_401B20(this: (std::_String_base *)v16, a2: v4, a3: v3, a4: strlen(v3));
  v20 = 0;
  v6 = *(int **)(a1 + 4);
  v7 = *v6 == (_DWORD)v6;
  v8 = *v6;
  a2 = *v6;
  if ( v7 )
  {
LABEL_6:
    *(_DWORD *)(v2 + 24) = 15;
    *(_DWORD *)(v2 + 20) = 0;
    *(_BYTE *)(v2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)v2, a2: v5, a3: (char *)&hwnd, a4: 0);
    if ( v19 >= 0x10 )
LABEL_7:
      j__free(Block: v17);
  }
  else
  {
    while ( 1 )
    {
      v15 = 15;
      v14 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v12, a2: (std::_String_base *)(v8 + 12), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v20) = 1;
      v9 = (const char *)sub_6B82C0();
      if ( sub_41A1E0(a1: v18, a2: (std::_String_base *)v16, a3: 0, a4: v9, a5: strlen(v9)) == 0 )
        break;
      LOBYTE(v20) = 0;
      if ( v15 >= 0x10 )
        j__free(Block);
      v15 = 15;
      v14 = 0;
      LOBYTE(Block) = 0;
      sub_5D0800(a1: v10, &a2);
      v5 = a1;
      v8 = a2;
      if ( a2 == *(_DWORD *)(a1 + 4) )
        goto LABEL_6;
    }
    *(_DWORD *)(v2 + 24) = 15;
    *(_DWORD *)(v2 + 20) = 0;
    *(_BYTE *)(v2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)v2, a2: (std::_String_base *)(v8 + 12), a3: 0, a4: 0xFFFFFFFF);
    if ( v15 >= 0x10 )
      j__free(Block);
    v15 = 15;
    v14 = 0;
    LOBYTE(Block) = 0;
    if ( v19 >= 0x10 )
      goto LABEL_7;
  }
  return v2;
}