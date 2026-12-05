int __cdecl sub_467240(int a1)
{
  char *CommandLineA; // eax
  unsigned int v2; // kr00_4
  int v3; // edx
  unsigned int v4; // edx
  void **v5; // esi
  void **v6; // ecx
  int v7; // edi
  char v8; // bl
  void **v9; // ecx
  void **v10; // eax
  int i; // eax
  _BYTE *v12; // ecx
  std::_String_base *v13; // eax
  _BYTE v15[4]; // [esp+14h] [ebp-60h] BYREF
  void *v16[4]; // [esp+18h] [ebp-5Ch] BYREF
  int v17; // [esp+28h] [ebp-4Ch]
  unsigned int v18; // [esp+2Ch] [ebp-48h]
  _BYTE v19[4]; // [esp+30h] [ebp-44h] BYREF
  void *v20; // [esp+34h] [ebp-40h] BYREF
  int v21; // [esp+44h] [ebp-30h]
  unsigned int v22; // [esp+48h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+4Ch] [ebp-28h] BYREF
  void *Block; // [esp+50h] [ebp-24h]
  unsigned int v25; // [esp+64h] [ebp-10h]
  int v26; // [esp+70h] [ebp-4h]

  CommandLineA = GetCommandLineA();
  v18 = 15;
  v17 = 0;
  LOBYTE(v16[0]) = 0;
  v2 = strlen(CommandLineA);
  sub_401B20(this: (std::_String_base *)v15, a2: v3, a3: CommandLineA, a4: v2);
  v26 = 1;
  v22 = 15;
  v21 = 0;
  LOBYTE(v20) = 0;
  v4 = v18;
  v5 = (void **)v16[0];
  v6 = (void **)v16[0];
  if ( v18 < 0x10 )
    v6 = v16;
  if ( *(_BYTE *)v6 == 34 )
  {
    v7 = 1;
    v8 = 34;
  }
  else
  {
    v7 = 0;
    v8 = 32;
  }
  if ( v7 < v17 )
  {
    while ( 1 )
    {
      v9 = v5;
      if ( v4 < 0x10 )
        v9 = v16;
      if ( *((_BYTE *)v9 + v7) == v8 )
        break;
      v10 = v5;
      if ( v4 < 0x10 )
        v10 = v16;
      sub_440360(a1: 1u, a2: v8, a3: (std::_String_base *)v19, a4: *((_BYTE *)v10 + v7++));
      if ( v7 >= v17 )
        break;
      v5 = (void **)v16[0];
      v4 = v18;
    }
  }
  for ( i = v21 - 1; i >= 0; --i )
  {
    v12 = v20;
    if ( v22 < 0x10 )
      v12 = &v20;
    if ( v12[i] == 92 )
      break;
  }
  v13 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)v19, a2: 0, a3: (int)v23, a4: i + 1);
  LOBYTE(v26) = 2;
  sub_4019A0(this: (std::_String_base *)v15, a2: v13, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v26) = 1;
  if ( v25 >= 0x10 )
    j__free(Block);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v15, a3: 0, a4: 0xFFFFFFFF);
  if ( v22 >= 0x10 )
    j__free(Block: v20);
  v22 = 15;
  v21 = 0;
  LOBYTE(v20) = 0;
  if ( v18 >= 0x10 )
    j__free(Block: v16[0]);
  return a1;
}