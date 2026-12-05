void __thiscall sub_57E770(unsigned int *this, int a2, int a3)
{
  int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edx
  void (__thiscall ***v9)(_DWORD, int); // ecx

  if ( a2 != 1 )
  {
    if ( a2 == 0 )
    {
      v4 = dword_8F3730;
      *(this + 167) = -1;
      *(this + 166) = *(_DWORD *)(v4 + 1100);
    }
    (*(void (__thiscall **)(unsigned int *, int, int))(*this + 288))(a1: this, a2, a3);
    if ( a2 < 2 || a2 >= 9 )
    {
      if ( *(this + 40) != 0 )
      {
        v5 = *(this + 39);
        v6 = v5 >> 2;
        v7 = v5 - 4 * (v5 >> 2);
        v8 = *(this + 38);
        if ( v8 <= v6 )
          v6 -= v8;
        v9 = *(void (__thiscall ****)(_DWORD, int))(*(_DWORD *)(*(this + 37) + 4 * v6) + 4 * v7);
        if ( v9 != nullptr )
          (**v9)(a1: v9, a2: 1);
        sub_489C10(result: this + 36);
      }
      if ( (*(unsigned __int8 (__thiscall **)(unsigned int *))(*this + 196))(a1: this) == 0 )
        (*(void (__thiscall **)(unsigned int *, int, int))(*this + 284))(a1: this, a2, a3);
    }
  }
}