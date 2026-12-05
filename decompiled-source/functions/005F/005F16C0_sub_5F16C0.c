int __thiscall sub_5F16C0(_DWORD *this)
{
  _DWORD *v1; // eax
  int v2; // edx
  _DWORD *v3; // ecx
  int v4; // edx
  int result; // eax

  v1 = this + 8;
  v2 = *(this + 8);
  v3 = this + 11;
  *v3 = v2;
  v4 = v1[1];
  result = v1[2];
  v3[1] = v4;
  v3[2] = result;
  return result;
}