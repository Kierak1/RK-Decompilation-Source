int sub_7245B0()
{
  _DWORD *v0; // esi
  _DWORD *v1; // eax
  _DWORD *v2; // eax
  _DWORD *v3; // eax
  int v4; // esi
  int result; // eax

  sub_6A6DE0(a1: 32);
  sub_6E23E0();
  dword_913BAC = off_80D7A0;
  off_80D7A0 = (_DWORD (__cdecl *)(_DWORD, _DWORD, _DWORD))sub_6B2C50;
  v0 = operator new(Size: 0xDCu);
  if ( v0 != nullptr )
  {
    v1 = operator new(Size: 0x18u);
    if ( v1 != nullptr )
      v2 = sub_69E7C0(result: v1, a2: 1, a3: dword_913E28);
    else
      v2 = nullptr;
    v3 = sub_6C7740(a1: v0, a2: (int)v2, a3: 100, a4: 0x80000, a5: (int)sub_6C7FA0, a6: 1);
  }
  else
  {
    v3 = nullptr;
  }
  v4 = dword_9141C0;
  dword_913E28 = (int)v3;
  v3[52] = sub_724580;
  sub_69E2C0(a1: v4);
  sub_6BE0E0(a1: 64);
  result = sub_4057E0();
  if ( result != 0 )
    byte_80E5E6 = 0;
  return result;
}