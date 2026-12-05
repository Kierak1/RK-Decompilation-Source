int *__thiscall sub_46E570(int *this, __int16 *a2)
{
  int v2; // ebx
  int v3; // ebp
  int v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // esi

  v2 = *this;
  v3 = *(this + 3);
  v4 = *(this + 2);
  v5 = a2[1] - (v3 + *(this + 1)) / 2;
  v6 = *a2 - (*this + v4) / 2;
  v7 = v5 + *(this + 1);
  *(this + 2) = v6 + v4;
  *(this + 1) = v7;
  *(this + 3) = v5 + v3;
  *this = v6 + v2;
  return this;
}