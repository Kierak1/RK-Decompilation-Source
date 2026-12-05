void __cdecl sub_6F5FA0(int a1, int a2, int *a3)
{
  int v3; // ecx
  wchar_t *v4; // edi
  size_t v5; // eax
  size_t v6; // eax
  int v7; // [esp-1Ch] [ebp-24h] BYREF
  void *v8; // [esp-18h] [ebp-20h]
  int v9; // [esp-14h] [ebp-1Ch]
  int v10; // [esp-10h] [ebp-18h]
  int v11; // [esp-Ch] [ebp-14h]
  int v12; // [esp-8h] [ebp-10h]
  unsigned int v13; // [esp-4h] [ebp-Ch]

  v3 = *(_DWORD *)(a2 + 4);
  v4 = *(wchar_t **)(a2 + 8);
  v13 = 7;
  v12 = 0;
  LOWORD(v8) = 0;
  if ( v3 == 5 )
  {
    v5 = wcslen(String: v4);
    sub_402C90(this: (std::_String_base *)&v7, a2: (char *)v4, a3: v5);
    sub_6EB3B0(a1: a3, a2: 8, a3: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
  }
  else
  {
    v6 = wcslen(String: v4);
    sub_402C90(this: (std::_String_base *)&v7, a2: (char *)v4, a3: v6);
    sub_6EB3B0(a1: a3, a2: 9, a3: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
  }
}