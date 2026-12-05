int __thiscall sub_6CEC70(__int16 *this, _DWORD *a2)
{
  int v3; // ecx

  v3 = *((_DWORD *)this + 30);
  if ( v3 == a2[5] && a2[4] == 305419781 && *(this + 46) == 3 && (*((_DWORD *)this + 10) & 0x200) == 0 )
  {
    sub_69F9F0(a1: 0, a2: v3, a3: (int)this, a4: (int)this, a5: 305419781, a6: *((_DWORD *)this + 29));
    (*(void (__thiscall **)(__int16 *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
      a1: this,
      a2: *((_DWORD *)this + 14),
      a3: 305419780,
      a4: *((_DWORD *)this + 13),
      a5: *(this + 64),
      a6: 0);
  }
  return sub_6D0350(this, a2);
}