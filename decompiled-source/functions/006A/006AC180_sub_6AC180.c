char *__thiscall sub_6AC180(_DWORD *this)
{
  int v2; // ecx
  int v3; // edi
  int v4; // eax
  unsigned int v5; // ecx
  _BYTE *v6; // eax
  char v7; // dl
  __int16 v8; // bx

  if ( *(this + 6) == 0 )
    *(this + 6) = sub_6B4390(a1: 2 * *(this + 2));
  v2 = *(this + 6);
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
      v7 = v6[1];
      v8 = *v6 & 0xFC;
      v6 += 4;
      *(_WORD *)(v3 + 2 * v5++) = (*(v6 - 5) >> 3) | (8 * (v8 | (32 * (v7 & 0xF8))));
    }
    while ( v5 < *(this + 2) );
  }
  sub_6B49E0(a1: *(this + 6));
  sub_6B49E0(a1: *(this + 1));
  return nullptr;
}