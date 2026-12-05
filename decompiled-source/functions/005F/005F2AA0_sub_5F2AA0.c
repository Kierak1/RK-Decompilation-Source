int __thiscall sub_5F2AA0(_DWORD *this, int a2)
{
  _DWORD *v2; // eax
  int v3; // edx
  _DWORD *v4; // ecx
  int v5; // edx
  int result; // eax

  v2 = this + 14;
  v3 = *(this + 14);
  v4 = this + 11;
  *v4 = v3;
  v5 = v2[1];
  result = v2[2];
  v4[1] = v5;
  v4[2] = result;
  return result;
}