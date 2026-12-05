BOOL __stdcall sub_4EE660(_WORD *a1)
{
  int v1; // esi
  int v2; // edi
  _DWORD *v3; // eax
  int v5; // [esp+8h] [ebp-8h] BYREF

  v1 = dword_8F3730 + 532;
  v2 = *(_DWORD *)(dword_8F3730 + 544) + *(_DWORD *)(dword_8F3730 + 548);
  v3 = sub_43D8F0(
         result: &v5,
         a2: dword_8F3730 + 532,
         a3: *(_DWORD *)(dword_8F3730 + 544),
         a4: dword_8F3730 + 532,
         a5: v2,
         a6: a1);
  return v1 != *v3 || v2 != v3[1];
}