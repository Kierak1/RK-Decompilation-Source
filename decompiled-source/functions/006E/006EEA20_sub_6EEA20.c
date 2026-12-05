void __cdecl sub_6EEA20(int a1, wchar_t *String)
{
  int *v2; // edi
  size_t v3; // eax
  int v4; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v5; // [esp-18h] [ebp-28h]
  int v6; // [esp-14h] [ebp-24h]
  int v7; // [esp-10h] [ebp-20h]
  int v8; // [esp-Ch] [ebp-1Ch]
  int v9; // [esp-8h] [ebp-18h]
  unsigned int v10; // [esp-4h] [ebp-14h]
  int *v11; // [esp+Ch] [ebp-4h]

  v2 = (int *)dword_913E58;
  v11 = &v4;
  v10 = 7;
  v9 = 0;
  LOWORD(v5) = 0;
  v3 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v4, a2: (char *)String, a3: v3);
  sub_6EB3B0(a1: v2, a2: 4, a3: v4, a4: v5, a5: v6, a6: v7, a7: v8, a8: v9, a9: v10);
}