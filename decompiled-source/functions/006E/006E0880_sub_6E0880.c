__int16 __thiscall sub_6E0880(_WORD *this, int a2)
{
  int v4; // eax
  __int16 v5; // di
  __int16 v6; // di
  __int16 v7; // ax
  int v8; // ebx
  __int16 i; // di
  __int16 v10; // ax

  if ( a2 == 0 )
    return 0;
  v4 = *(_DWORD *)this;
  if ( (*(_BYTE *)(a2 + 12) & 1) != 0 )
  {
    v6 = *(this + 80) * (*(int (__stdcall **)(int))(v4 + 184))(a1: a2);
    v7 = (*(int (__thiscall **)(_WORD *, int))(*(_DWORD *)this + 156))(a1: this, a2);
    v8 = *(_DWORD *)(a2 + 4);
    for ( i = v7 + v6; v8 != 0; v8 = *(_DWORD *)(v8 + 8) )
    {
      v10 = sub_6E0880(a1: v8);
      if ( i < v10 )
        i = v10;
    }
    return i;
  }
  else
  {
    v5 = *(this + 80) * (*(int (__stdcall **)(int))(v4 + 184))(a1: a2);
    return (*(int (__thiscall **)(_WORD *, int))(*(_DWORD *)this + 156))(a1: this, a2) + v5;
  }
}