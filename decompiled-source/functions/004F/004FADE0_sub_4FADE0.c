int __stdcall sub_4FADE0(int a1, int a2, int Value)
{
  std::_String_base *v3; // eax
  std::_String_base *v4; // esi
  char *v5; // eax
  _BYTE v7[4]; // [esp+14h] [ebp-144h] BYREF
  void *Block; // [esp+18h] [ebp-140h]
  int v9; // [esp+28h] [ebp-130h]
  unsigned int v10; // [esp+2Ch] [ebp-12Ch]
  _BYTE v11[4]; // [esp+30h] [ebp-128h] BYREF
  void *v12; // [esp+34h] [ebp-124h]
  unsigned int v13; // [esp+48h] [ebp-110h]
  char Buffer[256]; // [esp+4Ch] [ebp-10Ch] BYREF
  int v15; // [esp+154h] [ebp-4h]

  v3 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)v11, a3: (_DWORD *)(a1 + 312));
  v15 = 0;
  v4 = (std::_String_base *)sub_4090C0(a1: "/Phrase ", a2: (int)v7, a3: v3);
  LOBYTE(v15) = 1;
  v5 = _itoa(Value, Buffer, Radix: 10);
  sub_4090C0(a1: v5, a2, a3: v4);
  if ( v10 >= 0x10 )
    j__free(Block);
  v10 = 15;
  v9 = 0;
  LOBYTE(Block) = 0;
  if ( v13 >= 0x10 )
    j__free(Block: v12);
  return a2;
}