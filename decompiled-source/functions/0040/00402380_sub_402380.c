int __cdecl sub_402380(int a1, _DWORD *a2)
{
  size_t v2; // edi
  char *v3; // esi
  _DWORD *v4; // ebp
  _BYTE v6[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v8; // [esp+24h] [ebp-14h]
  unsigned int v9; // [esp+28h] [ebp-10h]
  int v10; // [esp+34h] [ebp-4h]

  v2 = 6 * a2[5] + 1;
  v3 = (char *)operator new(Size: v2);
  if ( a2[6] < 8u )
    v4 = a2 + 1;
  else
    v4 = (_DWORD *)a2[1];
  sub_6E2120(a1: v3, a2: v2, a3: v4, a4: -1);
  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v6, a2: (int)(v3 + 1), a3: v3, a4: strlen(v3));
  v10 = 0;
  if ( v3 != nullptr )
    j__free(Block: v3);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v6, a3: 0, a4: 0xFFFFFFFF);
  if ( v9 >= 0x10 )
    j__free(Block);
  return a1;
}