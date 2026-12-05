char __thiscall sub_6D05B0(_DWORD *this, __int16 *a2)
{
  int v3; // eax
  char v4; // cl
  unsigned int v5; // esi
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _BYTE *v8; // eax

  v3 = 0;
  if ( *(_BYTE *)a2 != 0 )
  {
    do
      v4 = *((_BYTE *)a2 + ++v3);
    while ( v4 != 0 );
  }
  v5 = v3 + 1;
  if ( *(this + 22) != 0 )
  {
    v6 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v6 + 12))(a1: v6, a2: *(this + 22));
  }
  v7 = sub_6B4E90();
  v8 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, unsigned int))(*v7 + 4))(a1: v7, a2: v5);
  *(this + 22) = v8;
  return sub_6B81E0(a1: v8, a2, a3: v5);
}