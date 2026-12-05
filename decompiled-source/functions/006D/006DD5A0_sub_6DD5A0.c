int __thiscall sub_6DD5A0(int this, int a2, char a3)
{
  __int16 v4; // si
  int v5; // eax
  int result; // eax

  sub_69F0C0((_DWORD *)this, a2: a2 | 1, a3);
  if ( *(_BYTE *)(this + 288) == 0
    && (*(_DWORD *)(this + 40) & 0x100000) != 0
    && (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 8) + 116))(a1: *(_DWORD *)(this + 8)) == this )
  {
    sub_69F9F0(a1: 0, a2: *(_DWORD *)(this + 264), a3: this, a4: this, a5: 45792766, a6: 400);
    *(_BYTE *)(this + 288) = 1;
  }
  if ( (*(_DWORD *)(this + 40) & 0x8000000) != 0 && *(_DWORD *)(this + 156) != 0 )
  {
    v4 = *(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1;
    v5 = sub_6DF570();
    if ( v5 <= v4 )
      v5 = v4;
    *(_DWORD *)(this + 180) = v5;
  }
  result = *(_DWORD *)(this + 92);
  if ( result != 0 )
  {
    result = *(_DWORD *)(this + 156);
    if ( result != 0 )
      return sub_6DF430();
  }
  return result;
}