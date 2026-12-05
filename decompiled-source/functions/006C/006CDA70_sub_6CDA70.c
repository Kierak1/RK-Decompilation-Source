char *__thiscall sub_6CDA70(unsigned int *this, int (__cdecl *a2)(_DWORD, _DWORD))
{
  _DWORD *v4; // eax
  _BYTE *v5; // edi
  int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edx
  _DWORD *v9; // eax
  int v10; // edx
  unsigned int v11; // eax
  int v12; // edx
  _DWORD *v13; // eax

  if ( *(this + 2) == 0 )
    return nullptr;
  v4 = sub_6B4E90();
  v5 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, unsigned int))(*v4 + 4))(a1: v4, a2: 4 * *(this + 1));
  if ( v5 == nullptr )
    return off_80A85C[0];
  v6 = *(this + 2);
  v7 = 0;
  if ( v6 != 0 )
  {
    while ( v7 < *(this + 1) )
    {
      *(_DWORD *)&v5[4 * v7] = v6;
      v6 = *(_DWORD *)(v6 + *(this + 5));
      ++v7;
      if ( v6 == 0 )
        goto LABEL_10;
    }
    v8 = *(this + 1);
    if ( v7 == v8 )
      goto LABEL_13;
  }
  else
  {
LABEL_10:
    v8 = *(this + 1);
    if ( v7 != v8 )
    {
LABEL_13:
      v9 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v9 + 12))(a1: v9, a2: v5);
      return off_80A878[0];
    }
  }
  dword_913E44 = a2;
  sub_6CD6F0(a1: v5, a2: 4u, a3: v8, a4: (__int16 (__cdecl *)(_BYTE *, _BYTE *))sub_6CDA50);
  v10 = *(this + 1);
  *(this + 2) = *(_DWORD *)v5;
  *(_DWORD *)(*(_DWORD *)&v5[4 * v10 - 4] + *(this + 5)) = 0;
  v11 = 0;
  v12 = *(this + 1) - 1;
  dword_913E44 = nullptr;
  if ( v12 != 0 )
  {
    do
    {
      *(_DWORD *)(*(_DWORD *)&v5[4 * v11] + *(this + 5)) = *(_DWORD *)&v5[4 * v11 + 4];
      ++v11;
    }
    while ( v11 < *(this + 1) - 1 );
  }
  v13 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v13 + 12))(a1: v13, a2: v5);
  return nullptr;
}