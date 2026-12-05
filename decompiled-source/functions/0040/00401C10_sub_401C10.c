_DWORD *__thiscall sub_401C10(_DWORD *this, unsigned int a2, unsigned int a3)
{
  unsigned int v4; // edi
  unsigned int v5; // eax
  unsigned int v6; // ecx
  _DWORD *v7; // ebx
  _DWORD *v8; // edx
  _DWORD *v9; // ecx
  unsigned int v10; // ecx
  unsigned int v11; // eax

  if ( *(this + 5) < a2 )
    std::_String_base::_Xran((std::_String_base *)this);
  v4 = a3;
  v5 = *(this + 5) - a2;
  if ( v5 < a3 )
    v4 = *(this + 5) - a2;
  if ( v4 != 0 )
  {
    v6 = *(this + 6);
    v7 = this + 1;
    if ( v6 < 0x10 )
      v8 = this + 1;
    else
      v8 = (_DWORD *)*v7;
    if ( v6 < 0x10 )
      v9 = this + 1;
    else
      v9 = (_DWORD *)*v7;
    memcpy(a1: (char *)v9 + a2, Src: (char *)v8 + a2 + v4, Size: v5 - v4);
    v10 = *(this + 6);
    v11 = *(this + 5) - v4;
    *(this + 5) = v11;
    if ( v10 >= 0x10 )
      v7 = (_DWORD *)*v7;
    *((_BYTE *)v7 + v11) = 0;
  }
  return this;
}