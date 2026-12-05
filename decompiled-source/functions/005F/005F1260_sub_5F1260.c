int __thiscall sub_5F1260(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // edx
  int v3; // eax
  _DWORD *v4; // ecx
  int result; // eax
  int v6; // edx
  int v7; // [esp+8h] [ebp-4h]

  v7 = a2[2];
  *(this + 58) = *a2;
  *(this + 59) = 0;
  *(this + 60) = v7;
  v2 = this + 14;
  v3 = *(this + 14);
  v4 = this + 11;
  *v4 = v3;
  result = v2[1];
  v6 = v2[2];
  v4[1] = result;
  v4[2] = v6;
  return result;
}