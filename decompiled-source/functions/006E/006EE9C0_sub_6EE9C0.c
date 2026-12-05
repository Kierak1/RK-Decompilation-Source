void __cdecl sub_6EE9C0(int a1, int a2)
{
  int *v2; // edi
  size_t v3; // eax
  int v4; // [esp-1Ch] [ebp-24h] BYREF
  void *v5; // [esp-18h] [ebp-20h]
  int v6; // [esp-14h] [ebp-1Ch]
  int v7; // [esp-10h] [ebp-18h]
  int v8; // [esp-Ch] [ebp-14h]
  int v9; // [esp-8h] [ebp-10h]
  unsigned int v10; // [esp-4h] [ebp-Ch]

  v2 = (int *)dword_913E58;
  if ( a2 == 1 )
  {
    sub_6EB1B0(a1: (_DWORD *)dword_913E58);
  }
  else
  {
    v10 = 7;
    v9 = 0;
    LOWORD(v5) = 0;
    v3 = wcslen(String: aI);
    sub_402C90(this: (std::_String_base *)&v4, a2: (char *)aI, a3: v3);
    sub_6EB3B0(a1: v2, a2: 3, a3: v4, a4: v5, a5: v6, a6: v7, a7: v8, a8: v9, a9: v10);
  }
}