int __thiscall sub_48CAA0(_DWORD *this, int a2, int a3)
{
  int v4; // eax
  __int64 v5; // rax
  int v6; // eax
  __int64 v7; // rax
  int v8; // eax

  v4 = *(this + 22);
  if ( v4 == 4 )
  {
    v5 = a2 + a3 - *(this + 33) - *(this + 32);
    v6 = dword_8F3698 - (((int)v5 - HIDWORD(v5)) >> 1);
    if ( v6 < 0 )
    {
      dword_8F3698 = 0;
      goto LABEL_9;
    }
  }
  else
  {
    if ( v4 != 1 )
      goto LABEL_9;
    v7 = a2 + a3 - *(this + 33) - *(this + 32);
    v6 = dword_8F3698 - (((int)v7 - HIDWORD(v7)) >> 1);
    if ( v6 < -100 )
    {
      dword_8F3698 = -100;
      goto LABEL_9;
    }
  }
  dword_8F3698 = 100;
  if ( v6 <= 100 )
    dword_8F3698 = v6;
LABEL_9:
  v8 = *this;
  *(this + 33) = a3;
  *(this + 32) = a2;
  (*(void (__thiscall **)(_DWORD *))(v8 + 104))(a1: this);
  return (*(int (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2: dword_8F36D8);
}