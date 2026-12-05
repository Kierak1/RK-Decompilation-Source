int __thiscall sub_6D1060(__int16 *this, _DWORD *a2)
{
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax

  if ( a2[4] == 134250496 )
  {
    v3 = *(_DWORD *)this;
    v4 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(__int16 *, int))(v3 + 16))(a1: this, a2: v4 | 2);
  }
  if ( a2[4] == 134250497 )
  {
    v5 = *(_DWORD *)this;
    v6 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(__int16 *, unsigned int))(v5 + 16))(a1: this, a2: v6 & 0xFFFFFFFD);
  }
  if ( a2[4] == 134250498 )
    sub_69F340(a1: this, a2: *((_DWORD **)this + 3), a3: 1);
  return sub_6D0350(this, a2);
}