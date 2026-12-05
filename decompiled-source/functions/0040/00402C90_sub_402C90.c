std::_String_base *__userpurge sub_402C90@<eax>(std::_String_base *this@<ecx>, char *a2@<eax>, unsigned int a3)
{
  unsigned int v4; // ecx
  char *v6; // ebp
  char *v7; // eax
  std::_String_base *v8; // eax
  unsigned int v10; // eax
  bool v11; // zf
  char *v12; // edx

  v4 = *((_DWORD *)this + 6);
  v6 = (char *)this + 4;
  if ( v4 < 8 )
    v7 = (char *)this + 4;
  else
    v7 = *(char **)v6;
  if ( a2 >= v7 )
  {
    v8 = v4 < 8 ? (std::_String_base *)((char *)this + 4) : *(std::_String_base **)v6;
    if ( (char *)v8 + 2 * *((_DWORD *)this + 5) > a2 )
    {
      if ( v4 >= 8 )
        v6 = *(char **)v6;
      return (std::_String_base *)sub_402A90(a1: a3, a2: this, a3: (int)this, a4: (a2 - v6) >> 1);
    }
  }
  if ( a3 > 0x7FFFFFFE )
    std::_String_base::_Xlen(this);
  v10 = *((_DWORD *)this + 6);
  if ( v10 < a3 )
  {
    sub_402F40(a1: this, a2: a3, a3: *((_DWORD *)this + 5));
    v11 = a3 == 0;
LABEL_16:
    if ( !v11 )
    {
      if ( *((_DWORD *)this + 6) < 8u )
        v12 = (char *)this + 4;
      else
        v12 = *(char **)v6;
      qmemcpy(v12, a2, 2 * a3);
      *((_DWORD *)this + 5) = a3;
      if ( *((_DWORD *)this + 6) >= 8u )
        v6 = *(char **)v6;
      *(_WORD *)&v6[2 * a3] = 0;
    }
    return this;
  }
  v11 = a3 == 0;
  if ( a3 != 0 )
    goto LABEL_16;
  *((_DWORD *)this + 5) = 0;
  if ( v10 >= 8 )
    v6 = *(char **)v6;
  *(_WORD *)v6 = 0;
  return this;
}