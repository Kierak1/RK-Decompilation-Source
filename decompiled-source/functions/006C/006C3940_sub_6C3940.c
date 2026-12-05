int __thiscall sub_6C3940(_DWORD *this, int a2, int a3)
{
  int v4; // ecx
  bool v6; // zf
  int v7; // ebx
  int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // ebp
  unsigned int v11; // edi
  int v12; // eax
  _DWORD *v13; // ebp
  int v14; // eax
  int v15; // eax
  int v16; // edi
  int (__cdecl *v17)(int, int, _DWORD); // eax
  int v18; // eax
  unsigned int v19; // [esp+20h] [ebp-4h] BYREF

  v4 = *(this + 7);
  if ( v4 == 0 || *((_BYTE *)this + 32) != 0 )
    return 0;
  v6 = a3 == -1;
  *((_BYTE *)this + 33) = 1;
  if ( v6 )
    a3 = *(this + 4);
  v7 = a2 - 4;
  v8 = (*(int (__thiscall **)(int, unsigned int *, int, int, _DWORD))(*(_DWORD *)v4 + 16))(
         a1: v4,
         a2: &v19,
         a3: a2 - 4,
         a4: 4,
         a5: 0);
  *(this + 2) = v8;
  if ( v8 != 0 )
    return 0;
  if ( v19 == a3 )
    return a2;
  v9 = *(this + 13);
  v10 = v9 * ((v9 + v19 + 3) / v9);
  v19 = v10;
  v11 = v9 * ((v9 + a3 + 3) / v9);
  if ( v11 == v10 || (sub_6C4970(a1: v10), v11 <= v10) )
  {
    v12 = (*(int (__thiscall **)(_DWORD, int *, int, int, _DWORD))(*(_DWORD *)*(this + 7) + 24))(
            a1: *(this + 7),
            a2: &a3,
            a3: v7,
            a4: 4,
            a5: 0);
    *(this + 2) = v12;
    if ( v12 == 0 )
    {
      if ( v11 < v19 )
        sub_6C4220(a1: v19 - v11);
      return a2;
    }
    return 0;
  }
  v13 = (_DWORD *)sub_6C41F0(a1: v7 + v10);
  if ( *v13 != v19 + v7 || v13[1] < v11 - v19 )
  {
    v16 = (*(int (__thiscall **)(_DWORD *, int))(*this + 4))(a1: this, a2: a3);
    if ( v16 != 0 && *(this + 2) == 0 )
    {
      v17 = (int (__cdecl *)(int, int, _DWORD))*(this + 5);
      if ( v17 != nullptr )
        *(this + 2) = v17(a1: a2, a2: v16, a3: *(this + 3));
      if ( *(this + 2) == 0 )
      {
        v18 = (*(int (__thiscall **)(_DWORD, int, int, unsigned int, int, _DWORD))(*(_DWORD *)*(this + 7) + 48))(
                a1: *(this + 7),
                a2: v16,
                a3: a2,
                a4: v19 - 4,
                a5: 0x8000,
                a6: 0);
        *(this + 2) = v18;
        if ( v18 == 0 )
        {
          (*(void (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2);
          return v16;
        }
      }
      (*(void (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2: v16);
    }
    return 0;
  }
  v14 = (*(int (__thiscall **)(_DWORD, int *, int, int, _DWORD))(*(_DWORD *)*(this + 7) + 24))(
          a1: *(this + 7),
          a2: &a3,
          a3: v7,
          a4: 4,
          a5: 0);
  *(this + 2) = v14;
  if ( v14 != 0 )
    return 0;
  v15 = v13[1];
  if ( v15 == v11 - v19 )
  {
    sub_6C4370(a1: v13);
    return a2;
  }
  else
  {
    *v13 += v11 - v19;
    if ( v15 != -1 )
      v13[1] = v19 + v15 - v11;
    return a2;
  }
}