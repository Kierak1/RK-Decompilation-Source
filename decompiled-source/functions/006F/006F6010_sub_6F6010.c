int __cdecl sub_6F6010(int a1, int *a2, int *a3)
{
  int v3; // eax
  size_t v4; // eax
  size_t v5; // eax
  size_t v6; // eax
  size_t v7; // eax
  _DWORD *v8; // eax
  int result; // eax
  int v10; // [esp-1Ch] [ebp-50h] BYREF
  void *v11; // [esp-18h] [ebp-4Ch]
  int v12; // [esp-14h] [ebp-48h]
  int v13; // [esp-10h] [ebp-44h]
  int v14; // [esp-Ch] [ebp-40h]
  int v15; // [esp-8h] [ebp-3Ch]
  unsigned int v16; // [esp-4h] [ebp-38h]
  int v17; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v19; // [esp+20h] [ebp-14h]
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  v3 = *a2;
  if ( *a2 != 0 )
  {
    v20 = 7;
    v19 = 0;
    LOWORD(Block) = 0;
    v21 = 0;
    switch ( v3 )
    {
      case 1:
        v4 = wcslen(String: L"Memory error");
        sub_402C90(this: (std::_String_base *)&v17, a2: (char *)L"Memory error", a3: v4);
        break;
      case 2:
        v5 = wcslen(String: L"Parameter error");
        sub_402C90(this: (std::_String_base *)&v17, a2: (char *)L"Parameter error", a3: v5);
        break;
      case 3:
        v6 = wcslen(String: aNe);
        sub_402C90(this: (std::_String_base *)&v17, a2: (char *)aNe, a3: v6);
        break;
      case 4:
        v7 = wcslen(String: L"Server error");
        sub_402C90(this: (std::_String_base *)&v17, a2: (char *)L"Server error", a3: v7);
        break;
      default:
        v8 = sub_6F5560(a1: v3);
        sub_402A90(a1: 0xFFFFFFFF, a2: v8, a3: (int)&v17, a4: 0);
        break;
    }
    v16 = 7;
    v15 = 0;
    LOWORD(v11) = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v17, a3: (int)&v10, a4: 0);
    sub_6EB3B0(a1: a3, a2: 6, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: v15, a9: v16);
    if ( v20 >= 8 )
      j__free(Block);
  }
  result = 6 - (*a2 != 0);
  a3[181] = result;
  return result;
}