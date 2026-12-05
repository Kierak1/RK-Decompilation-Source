char __thiscall sub_411F90(int *this)
{
  int v2; // edx
  char result; // al
  _DWORD *v4; // eax
  bool v5; // [esp+Bh] [ebp-Dh] BYREF
  int v6; // [esp+14h] [ebp-4h]

  v2 = *this;
  if ( *(this + 4) != 0 )
  {
    (*(void (__thiscall **)(int *, bool *, const char *))(v2 + 56))(a1: this, a2: &v5, a3: "delayed");
    result = v5;
    if ( v5 )
    {
      v4 = operator new(Size: 0x30u);
      if ( v4 != nullptr )
      {
        v4[8] = 0;
        v4[9] = 0;
        v4[10] = 0;
      }
      else
      {
        v4 = nullptr;
      }
      v6 = -1;
      dword_8F35D8 = v4;
      return sub_4117F0(a1: this, a2: (int)v4);
    }
  }
  else
  {
    v5 = dword_8F35D8 != nullptr;
    (*(void (__thiscall **)(int *, bool *, const char *))(v2 + 56))(a1: this, a2: &v5, a3: "delayed");
    result = v5;
    if ( v5 )
      return sub_4117F0(a1: this, a2: (int)dword_8F35D8);
  }
  return result;
}