void __fastcall sub_6EF610(int a1, int a2, int a3, int a4, wchar_t *a5, wchar_t *String, int a7)
{
  int v7; // ebx
  size_t v8; // eax
  size_t v9; // eax
  int v10; // [esp-40h] [ebp-60h] BYREF
  void *v11; // [esp-3Ch] [ebp-5Ch]
  int v12; // [esp-38h] [ebp-58h]
  int v13; // [esp-34h] [ebp-54h]
  int v14; // [esp-30h] [ebp-50h]
  int v15; // [esp-2Ch] [ebp-4Ch]
  unsigned int v16; // [esp-28h] [ebp-48h]
  int v17; // [esp-24h] [ebp-44h] BYREF
  void *v18; // [esp-20h] [ebp-40h]
  int v19; // [esp-1Ch] [ebp-3Ch]
  int v20; // [esp-18h] [ebp-38h]
  int v21; // [esp-14h] [ebp-34h]
  int v22; // [esp-10h] [ebp-30h]
  unsigned int v23; // [esp-Ch] [ebp-2Ch]
  int v24; // [esp-8h] [ebp-28h]
  int v25; // [esp-4h] [ebp-24h]
  int *v26; // [esp+10h] [ebp-10h]
  int v27; // [esp+1Ch] [ebp-4h]

  v7 = dword_913E58;
  LOBYTE(a1) = a7 == 2;
  LOBYTE(a2) = a7 == 1;
  v25 = a1;
  v24 = a2;
  v23 = 7;
  v22 = 0;
  LOWORD(v18) = 0;
  v8 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v17, a2: (char *)String, a3: v8);
  v27 = 0;
  v15 = 0;
  v16 = 7;
  LOWORD(v11) = 0;
  v26 = &v10;
  v9 = wcslen(String: a5);
  sub_402C90(this: (std::_String_base *)&v10, a2: (char *)a5, a3: v9);
  v27 = -1;
  sub_6EB090(
    a1: v7,
    a2: v10,
    a3: v11,
    a4: v12,
    a5: v13,
    a6: v14,
    a7: v15,
    a8: v16,
    a9: v17,
    a10: v18,
    a11: v19,
    a12: v20,
    a13: v21,
    a14: v22,
    a15: v23,
    a16: v24,
    a17: v25);
}