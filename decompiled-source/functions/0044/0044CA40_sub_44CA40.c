void __thiscall sub_44CA40(_DWORD *this, int a2, _DWORD *a3, char a4)
{
  _DWORD *v4; // esi
  int v6; // esi
  int v7; // eax
  int v8; // eax

  v4 = a3;
  if ( a3 != nullptr || (v6 = *(this + 25)) != 0 && (v4 = (_DWORD *)(v6 - 4)) != nullptr )
  {
    v4[6] = a2;
    if ( a4 != 0 )
    {
      while ( 1 )
      {
        v7 = (*(int (__thiscall **)(_DWORD *))(*v4 + 20))(a1: v4);
        if ( v7 != 0 )
          (*(void (__thiscall **)(_DWORD *, int, int, int))(*this + 32))(a1: this, a2, a3: v7, a4: 1);
        v8 = (*(int (__thiscall **)(_DWORD *))(*v4 + 24))(a1: v4);
        v4 = (_DWORD *)v8;
        if ( v8 == 0 )
          break;
        *(_DWORD *)(v8 + 24) = a2;
      }
    }
  }
}