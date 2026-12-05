int __thiscall sub_6E04C0(_DWORD *this, __int16 a2, __int16 a3)
{
  int v4; // ecx
  __int16 v5; // bp
  int v6; // eax
  int v7; // edi
  int v9; // eax
  int v10; // eax

  v4 = *(this + 45);
  v5 = a2 - *((_WORD *)this + 56);
  if ( v4 == 0
    || v5 < *((__int16 *)this + 8)
    || v5 > *((__int16 *)this + 10)
    || a3 < *((__int16 *)this + 9)
    || a3 > *((__int16 *)this + 11) )
  {
    return 0;
  }
  a2 = *((_WORD *)this + 92);
  v6 = a3 - *((__int16 *)this + 9);
  v7 = (v6 % *((__int16 *)this + 79) != 0) + v6 / *((__int16 *)this + 79);
  while ( (__int16)v7 != 1 )
  {
    v4 = (*(int (__thiscall **)(_DWORD *, int, __int16 *))(*this + 160))(a1: this, a2: v4, a3: &a2);
    LOWORD(v7) = v7 - 1;
    if ( v4 == 0 )
      return 0;
  }
  if ( v4 == 0 )
    return 0;
  v9 = *(this + 34);
  v10 = v9 != 0 ? *(_DWORD *)(v9 + 100) : 0;
  if ( v5 < *((__int16 *)this + 8) + a2 * *((__int16 *)this + 80) - v10 )
    return 0;
  return v4;
}