std::_String_base *__fastcall sub_401B20(std::_String_base *this, int a2, char *a3, unsigned int a4)
{
  unsigned int v5; // edx
  char *v6; // eax
  char *v7; // eax
  std::_String_base *v8; // ecx
  unsigned int v10; // eax
  bool v11; // zf
  char *v12; // edi
  bool v13; // cf

  v5 = *((_DWORD *)this + 6);
  if ( v5 < 0x10 )
    v6 = (char *)this + 4;
  else
    v6 = *((char **)this + 1);
  if ( a3 >= v6 )
  {
    v7 = (char *)this + 4;
    v8 = v5 < 0x10 ? (std::_String_base *)((char *)this + 4) : *(std::_String_base **)v7;
    if ( (char *)v8 + *((_DWORD *)this + 5) > a3 )
    {
      if ( v5 >= 0x10 )
        v7 = *(char **)v7;
      return sub_4019A0(this, a2: this, a3: a3 - v7, a4);
    }
  }
  if ( a4 == -1 )
    std::_String_base::_Xlen(this);
  v10 = *((_DWORD *)this + 6);
  if ( v10 >= a4 )
  {
    v11 = a4 == 0;
    if ( a4 == 0 )
    {
      *((_DWORD *)this + 5) = 0;
      if ( v10 < 0x10 )
        *((_BYTE *)this + 4) = 0;
      else
        **((_BYTE **)this + 1) = 0;
      return this;
    }
  }
  else
  {
    sub_401E30(a1: a4, a2: *((_DWORD *)this + 5));
    v11 = a4 == 0;
  }
  if ( !v11 )
  {
    if ( *((_DWORD *)this + 6) < 0x10u )
      v12 = (char *)this + 4;
    else
      v12 = *((char **)this + 1);
    qmemcpy(v12, a3, a4);
    v13 = *((_DWORD *)this + 6) < 0x10u;
    *((_DWORD *)this + 5) = a4;
    if ( !v13 )
    {
      *(_BYTE *)(*((_DWORD *)this + 1) + a4) = 0;
      return this;
    }
    *((_BYTE *)this + a4 + 4) = 0;
  }
  return this;
}