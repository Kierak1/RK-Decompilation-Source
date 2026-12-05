__int16 *__thiscall sub_46E5D0(__int16 *this, _WORD *a2)
{
  __int16 v2; // bx
  __int16 v3; // bp
  __int16 v4; // di
  __int64 v5; // rax
  int v6; // esi

  v2 = *this;
  v3 = *(this + 3);
  v4 = *(this + 2);
  v5 = v4 + *this;
  v6 = v5 - HIDWORD(v5);
  WORD2(v5) = a2[2] - (v3 + *(this + 1)) / 2;
  LOWORD(v5) = *a2 - (v6 >> 1);
  LOWORD(v6) = *(this + 1);
  *(this + 3) = WORD2(v5) + v3;
  *(this + 2) = v5 + v4;
  *(this + 1) = WORD2(v5) + v6;
  *this = v5 + v2;
  return this;
}