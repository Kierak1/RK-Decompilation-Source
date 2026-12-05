int __thiscall sub_64CF50(__int16 *this, _DWORD *a2)
{
  int v2; // eax
  int v4; // edi

  v2 = a2[4];
  if ( v2 == 402718721 || v2 == 386203665 )
  {
    v4 = *((_DWORD *)this + 44);
    (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 112))(a1: this);
    if ( v4 != *((_DWORD *)this + 44) )
      (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  }
  return sub_6D0350(this, a2);
}