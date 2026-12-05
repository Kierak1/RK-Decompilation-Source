void __cdecl sub_6EE950(int a1, int a2, wchar_t *String)
{
  int *v3; // ebp
  int v4; // edi
  size_t v5; // eax
  int v6; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v7; // [esp-18h] [ebp-28h]
  int v8; // [esp-14h] [ebp-24h]
  int v9; // [esp-10h] [ebp-20h]
  int v10; // [esp-Ch] [ebp-1Ch]
  int v11; // [esp-8h] [ebp-18h]
  unsigned int v12; // [esp-4h] [ebp-14h]

  v3 = (int *)dword_913E58;
  v4 = 0;
  if ( a2 != 0 )
  {
    if ( a2 == 1 )
      v4 = 2;
  }
  else
  {
    v4 = 1;
  }
  v12 = 7;
  v11 = 0;
  LOWORD(v7) = 0;
  v5 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v6, a2: (char *)String, a3: v5);
  sub_6EB3B0(a1: v3, a2: v4, a3: v6, a4: v7, a5: v8, a6: v9, a7: v10, a8: v11, a9: v12);
}