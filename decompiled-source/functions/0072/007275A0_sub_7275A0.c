int __cdecl sub_7275A0(int a1, char a2, void **a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  unsigned int v8; // ebp
  void **v9; // edi
  unsigned int i; // esi
  void **v11; // eax
  int v12; // eax
  const char *v13; // eax
  int v14; // ebp
  std::_String_base *v15; // esi
  char *v16; // eax
  char Buffer[4]; // [esp+10h] [ebp-2Ch] BYREF
  char v19[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v21; // [esp+28h] [ebp-14h]
  unsigned int v22; // [esp+2Ch] [ebp-10h]
  int v23; // [esp+38h] [ebp-4h]

  *(_DWORD *)Buffer = 0;
  v23 = 0;
  v8 = a7;
  v9 = a3;
  for ( i = a7 - 1; ; --i )
  {
    v11 = v9;
    if ( a8 < 0x10 )
      v11 = (void **)&a3;
    if ( isdigit(C: *((char *)v11 + i)) == 0 || i == 0 )
      break;
  }
  v12 = sub_4226F0(a1: (std::_String_base *)&a2, a2: i + 1, a3: (int)v19, a4: v8);
  if ( *(_DWORD *)(v12 + 24) < 0x10u )
    v13 = (const char *)(v12 + 4);
  else
    v13 = *(const char **)(v12 + 4);
  v14 = j__atol(String: v13);
  if ( v22 >= 0x10 )
    j__free(Block);
  v15 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&a2, a2: 0, a3: (int)v19, a4: i + 1);
  LOBYTE(v23) = 1;
  v16 = _itoa(Value: v14 - 1, Buffer, Radix: 10);
  sub_4090C0(a1: v16, a2: a1, a3: v15);
  if ( v22 >= 0x10 )
    j__free(Block);
  v22 = 15;
  v21 = 0;
  LOBYTE(Block) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}