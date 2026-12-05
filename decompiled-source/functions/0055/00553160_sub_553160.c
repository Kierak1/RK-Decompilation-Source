BOOL __thiscall sub_553160(unsigned int *this, _WORD *a2)
{
  int v2; // eax
  int v3; // esi
  unsigned int v4; // ecx
  unsigned int v5; // edi
  _DWORD *v6; // eax
  int v8; // [esp+8h] [ebp-8h] BYREF

  v2 = *(this + 13);
  v3 = (int)(this + 9);
  v4 = *(this + 12);
  v5 = v4 + *(_DWORD *)(v3 + 16);
  v6 = sub_43D8F0(result: &v8, a2: v3, a3: v4, a4: v3, a5: v4 + v2, a6: a2);
  return v3 != *v6 || v5 != v6[1];
}