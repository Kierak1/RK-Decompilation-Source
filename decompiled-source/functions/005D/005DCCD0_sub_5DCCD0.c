char __thiscall sub_5DCCD0(_DWORD *this, const char *a2)
{
  unsigned int v3; // eax
  char v4; // cl
  int v5; // edi
  const char *j; // edx
  const char *v7; // edi
  char v8; // cl
  const char *i; // eax
  int v10; // eax
  _DWORD *v12; // [esp+Ch] [ebp-4h]

  v12 = this + 2;
  sub_5E94B0(a1: (int)dword_903A84, a2: this + 2);
  v3 = strlen(a2);
  if ( v3 > 0xFF )
  {
    *(this + 87) = 0;
    v7 = a2;
    while ( 1 )
    {
      v8 = v7[1];
      for ( i = v7 + 1; (v8 & 0xC0) == 0x80; v8 = *++i )
      {
        if ( v8 == 0 )
          break;
      }
      if ( (unsigned int)(i - a2) > 0xFF )
        break;
      v7 = i;
      ++*(this + 87);
    }
    v3 = v7 - a2;
  }
  else
  {
    v4 = *a2;
    v5 = 0;
    for ( j = a2; v4 != 0; ++j )
    {
      if ( (v4 & 0xC0) != 0x80 )
        ++v5;
      v4 = j[1];
    }
    *(this + 87) = v5;
  }
  qmemcpy(this + 23, a2, v3);
  *((_BYTE *)this + v3 + 92) = 0;
  if ( *(this + 100) != 0 )
    v10 = sub_69B080(a1: *(this + 87), a2: this + 23) + 2;
  else
    v10 = 0;
  *(this + 88) = v10;
  sub_5DCE20(a1: this);
  return sub_5E94B0(a1: (int)dword_903A84, a2: v12);
}