_DWORD *__thiscall sub_6ACA00(_DWORD *this, _DWORD *a2)
{
  int v3; // edx
  int v4; // edi
  int v5; // ecx
  int v6; // edx
  int v7; // esi
  int v8; // ecx

  *a2 = *(this + 1);
  a2[1] = *(this + 2);
  a2[2] = *(this + 3);
  a2[3] = *(this + 4);
  v3 = *(this + 10);
  v4 = a2[1];
  v5 = -*(this + 9);
  *a2 += v5;
  v6 = -v3;
  v7 = v5 + a2[2];
  v8 = a2[3];
  a2[1] = v6 + v4;
  a2[2] = v7;
  a2[3] = v6 + v8;
  return a2;
}