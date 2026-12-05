int __cdecl sub_616700(_DWORD *a1, _DWORD *a2)
{
  _DWORD v3[11]; // [esp+8h] [ebp-38h] BYREF
  int v4; // [esp+3Ch] [ebp-4h]

  sub_6051E0(a1: (int)a2, a2: "StringRef", a3: v3);
  v4 = 0;
  sub_616650(a1: (int *)(*a1 - 8), a2);
  v4 = -1;
  sub_605300(a1: (const char *)v3);
  return 0;
}