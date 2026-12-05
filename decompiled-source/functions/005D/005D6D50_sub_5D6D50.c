_DWORD *__thiscall sub_5D6D50(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v3; // edi
  int v4; // ecx

  v2 = this + 2;
  v3 = (*(__int16 (__thiscall **)(_DWORD *))(*(this + 2) + 20))(a1: this + 2) - 1;
  v4 = (*(__int16 (__thiscall **)(_DWORD *))(*v2 + 16))(a1: v2);
  *a2 = 0;
  a2[1] = 0;
  a2[2] = v4 - 1;
  a2[3] = v3;
  return a2;
}