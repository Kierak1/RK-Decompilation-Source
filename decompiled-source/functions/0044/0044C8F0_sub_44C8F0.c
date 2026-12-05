int __thiscall sub_44C8F0(
        _DWORD *this,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        __int16 a7,
        int a8,
        int a9,
        int a10,
        int a11,
        __int16 a12)
{
  int v13; // edi

  *(this + 53) = a2;
  v13 = sub_6E02F0(a1: a3, a2: a5, a3: a7, a4: a10, a5: a11, a6: a12);
  (*(void (__stdcall **)(_DWORD *, _DWORD, int))(*(this - 2) + 32))(a1: this - 2, a2: 0, a3: 1);
  return v13;
}