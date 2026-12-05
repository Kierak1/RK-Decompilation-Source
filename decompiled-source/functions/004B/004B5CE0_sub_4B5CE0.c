int __thiscall sub_4B5CE0(signed int *this, int a2, int a3)
{
  signed int v4; // edi
  signed int v5; // esi
  int v6; // esi
  _DWORD v8[2]; // [esp+Ch] [ebp-8h] BYREF

  sub_5E9B60(a1: &a2, a2: v8);
  v4 = *(this + 18);
  v5 = *(this + 19);
  if ( v4 < *(_DWORD *)(dword_8F3768 + 240) )
    v4 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v4 > *(_DWORD *)(dword_8F3768 + 248) )
    v4 = *(_DWORD *)(dword_8F3768 + 248);
  if ( v5 < *(_DWORD *)(dword_8F3768 + 244) )
    v5 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v5 > *(_DWORD *)(dword_8F3768 + 252) )
    v5 = *(_DWORD *)(dword_8F3768 + 252);
  v6 = ((181 * v5) >> 8) - sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v4);
  if ( v8[0] != v4 || v8[1] != v6 )
    (*(void (__thiscall **)(signed int *))(*this + 176))(a1: this);
  (*(void (__thiscall **)(signed int *, int))(*this + 112))(a1: this, a2: dword_8F36D8);
  return (*(int (__thiscall **)(signed int *))(*this + 104))(a1: this);
}