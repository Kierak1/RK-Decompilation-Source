int __thiscall sub_6BF880(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // ecx
  int result; // eax

  v2 = this + 2;
  *v2 = *a2;
  v2[1] = a2[1];
  v2[2] = a2[2];
  result = a2[3];
  v2[3] = result;
  return result;
}