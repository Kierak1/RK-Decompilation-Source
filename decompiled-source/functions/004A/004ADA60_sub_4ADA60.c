int __thiscall sub_4ADA60(_DWORD *this, int a2, const char **a3)
{
  _DWORD *v4; // edi
  unsigned int v5; // esi
  _DWORD *v6; // ecx
  _DWORD *v7; // edx

  if ( _stricmp(String1: *a3, String2: "group") == 0 )
  {
    v4 = this + 13;
    v5 = *(this + 19);
    v6 = v4 + 1;
    if ( v5 < 0x10 )
      v7 = v4 + 1;
    else
      v7 = (_DWORD *)*v6;
    if ( v5 >= 0x10 )
      v6 = (_DWORD *)*v6;
    sub_458A80(a1: v4, a2: &a3, a3: (int)v6, a4: (unsigned int)v7 + v4[5]);
  }
  return 0;
}