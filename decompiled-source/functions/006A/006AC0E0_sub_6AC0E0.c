char *__thiscall sub_6AC0E0(_DWORD *this)
{
  int v2; // ecx
  int v3; // edi
  int v4; // eax
  unsigned int v5; // ecx
  _BYTE *v6; // eax
  __int16 v7; // dx
  __int16 v8; // bx

  if ( *(this + 5) == 0 )
    *(this + 5) = sub_6B4390(a1: 2 * *(this + 2));
  v2 = *(this + 5);
  if ( v2 == 0 || *(this + 1) == 0 )
    return off_80A850[0];
  v3 = sub_6B4800(a1: v2);
  v4 = sub_6B4800(a1: *(this + 1));
  v5 = 0;
  if ( *(this + 2) != 0 )
  {
    v6 = (_BYTE *)(v4 + 1);
    do
    {
      v7 = v6[1] & 0xF8;
      v8 = *v6 & 0xF8;
      v6 += 4;
      *(_WORD *)(v3 + 2 * v5++) = (*(v6 - 5) >> 3) | (4 * (v8 | (32 * v7)));
    }
    while ( v5 < *(this + 2) );
  }
  sub_6B49E0(a1: *(this + 5));
  sub_6B49E0(a1: *(this + 1));
  return nullptr;
}