int __thiscall sub_6C3860(_DWORD *this, int a2)
{
  int v3; // ecx
  int v5; // ebp
  bool v6; // zf
  unsigned int v7; // ebx
  _DWORD *v8; // esi
  unsigned int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  unsigned int v13; // eax
  int v14; // ebp
  int v15; // [esp+10h] [ebp-4h] BYREF

  v3 = *(this + 7);
  if ( v3 == 0 || *((_BYTE *)this + 32) != 0 )
    return 0;
  v5 = a2;
  v6 = a2 == -1;
  *((_BYTE *)this + 33) = 1;
  if ( v6 )
  {
    v5 = *(this + 4);
    a2 = v5;
  }
  v7 = *(this + 13) * ((unsigned int)(*(this + 13) + v5 + 3) / *(this + 13));
  v8 = (_DWORD *)*(this + 9);
  if ( v8[1] < v7 )
  {
    do
    {
      v9 = v8[3];
      v8 += 2;
    }
    while ( v9 < v7 );
  }
  if ( v8[1] == -1 )
  {
    v10 = (*(int (__thiscall **)(int, int *, unsigned int, int, _DWORD))(*(_DWORD *)v3 + 24))(
            a1: v3,
            &a2,
            a3: *v8 + v7 - 1,
            a4: 1,
            a5: 0);
    *(this + 2) = v10;
    if ( v10 != 0 )
      return 0;
    v5 = a2;
  }
  v11 = *(this + 7);
  v15 = v5;
  v12 = (*(int (__thiscall **)(int, int *, _DWORD, int, _DWORD))(*(_DWORD *)v11 + 24))(
          a1: v11,
          a2: &v15,
          a3: *v8,
          a4: 4,
          a5: 0);
  *(this + 2) = v12;
  if ( v12 != 0 )
    return 0;
  v13 = v8[1];
  v14 = *v8 + 4;
  if ( v13 <= v7 )
  {
    sub_6C4370(a1: v8);
  }
  else
  {
    *v8 += v7;
    if ( v13 != -1 )
      v8[1] = v13 - v7;
  }
  ++*(this + 14);
  (*(void (__thiscall **)(_DWORD *))(*this + 64))(a1: this);
  return v14;
}