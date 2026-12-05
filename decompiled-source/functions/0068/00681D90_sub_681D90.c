int __thiscall sub_681D90(__int16 *this, _DWORD *a2)
{
  int v2; // eax
  int v4; // edi
  int v5; // eax
  int v7; // edi
  int v8; // eax

  v2 = a2[4];
  if ( v2 == 386203665 || v2 == 402718721 )
  {
    if ( sub_64B800(a1: (int)(this + 50)) != 0 )
    {
      (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      v4 = *(_DWORD *)this;
      v5 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
      (*(void (__thiscall **)(__int16 *, unsigned int))(v4 + 16))(a1: this, a2: v5 & 0xFFFFFEFF);
      return sub_6D0350(this, a2);
    }
    v7 = *(_DWORD *)this;
    v8 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(__int16 *, int))(v7 + 16))(a1: this, a2: v8 | 0x100);
  }
  return sub_6D0350(this, a2);
}