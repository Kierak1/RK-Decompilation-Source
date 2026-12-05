void __thiscall sub_6AFB30(_DWORD *this, const char *a2, int a3, int a4, int a5, _DWORD *a6)
{
  _DWORD *v6; // esi
  int v7; // eax
  unsigned int v8; // edi
  int v9; // eax
  char *v10; // eax
  char v11; // dl
  const char *i; // ecx
  int v13; // ecx
  int v14; // edx
  _DWORD *v15; // esi
  _DWORD *j; // eax

  v6 = this;
  if ( a3 != 0 )
  {
    if ( *((_BYTE *)this + 136) != 0 )
    {
      this = (_DWORD *)*(this + 2);
      if ( this != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))(*this + 8))(a1: this, a2: 1);
    }
    v6[2] = a3;
  }
  if ( a2 != nullptr )
  {
    if ( v6[33] != 0 )
    {
      v7 = sub_6B4E90(a1: this);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: v6[33]);
      v6[33] = 0;
    }
    v8 = strlen(a2);
    v9 = sub_6B4E90(a1: this);
    v10 = (char *)(*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v9 + 4))(a1: v9, a2: v8 + 1);
    v6[33] = v10;
    v11 = *a2;
    for ( i = a2; v11 != 0; ++i )
    {
      *v10 = v11;
      v11 = i[1];
      ++v10;
    }
    *v10 = 0;
  }
  v13 = a4;
  if ( a4 != 0 )
  {
    v14 = 0;
    v15 = v6 + 13;
    for ( j = a6; ; ++j )
    {
      if ( v13 > 10 )
        v13 = 10;
      if ( v14 >= v13 )
        break;
      if ( a5 != 0 )
        *(v15 - 10) = *(_DWORD *)((char *)j + a5 - (_DWORD)a6);
      if ( a6 != nullptr )
        *v15 = *j;
      v13 = a4;
      ++v14;
      ++v15;
    }
  }
}