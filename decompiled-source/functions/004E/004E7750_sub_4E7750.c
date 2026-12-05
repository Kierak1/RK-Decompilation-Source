int __thiscall sub_4E7750(std::_String_base *this, int a2)
{
  _BYTE *v3; // esi
  int v4; // eax
  _BYTE *v5; // ecx
  char v6; // dl
  _BYTE *v7; // eax
  char v8; // cl
  _BYTE *i; // edx

  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: this, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 28) = 0;
  v3 = *((_BYTE **)this + 7);
  if ( v3 != nullptr )
  {
    v4 = 0;
    v5 = v3;
    if ( *v3 != 0 )
    {
      do
      {
        v6 = v5[1];
        ++v4;
        ++v5;
      }
      while ( v6 != 0 );
    }
    v7 = operator new(Size: v4 + 1);
    *(_DWORD *)(a2 + 28) = v7;
    v8 = *v3;
    for ( i = v3; v8 != 0; ++i )
    {
      *v7 = v8;
      v8 = i[1];
      ++v7;
    }
    *v7 = 0;
  }
  else
  {
    *(_DWORD *)(a2 + 28) = 0;
  }
  return a2;
}