int __cdecl sub_4022A0(int a1)
{
  int v1; // ecx
  int v2; // edi
  int v3; // ebp
  wchar_t *v4; // esi
  int v5; // edi
  size_t v6; // eax
  _BYTE v8[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v10; // [esp+28h] [ebp-14h]
  unsigned int v11; // [esp+2Ch] [ebp-10h]
  int v12; // [esp+38h] [ebp-4h]

  v2 = v1;
  v3 = *(_DWORD *)(v1 + 20) + 1;
  v4 = (wchar_t *)operator new(Size: 2 * v3);
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v5 = v2 + 4;
  else
    v5 = *(_DWORD *)(v2 + 4);
  sub_6E2230(a1: v4, a2: v3, a3: v5);
  v11 = 7;
  v10 = 0;
  LOWORD(Block) = 0;
  v6 = wcslen(String: v4);
  sub_402C90(this: (std::_String_base *)v8, a2: v6);
  v12 = 0;
  if ( v4 != nullptr )
    j__free(Block: v4);
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 7;
  *(_WORD *)(a1 + 4) = 0;
  sub_402A90(a1: v8, a2: 0);
  if ( v11 >= 8 )
    j__free(Block);
  return a1;
}