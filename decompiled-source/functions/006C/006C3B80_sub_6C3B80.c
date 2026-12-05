int __thiscall sub_6C3B80(unsigned int *this, int a2)
{
  unsigned int v4; // edx
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // ebx
  unsigned int v8; // eax
  _DWORD *v9; // eax
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // eax
  _DWORD *v13; // eax
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // eax
  int v17; // [esp+28h] [ebp-4h] BYREF

  if ( *(this + 7) == 0 )
    return 0;
  v4 = *(this + 18);
  v5 = 0;
  v17 = 0;
  if ( v4 == 0 )
  {
LABEL_7:
    v8 = *(this + 19);
    if ( v4 >= v8 )
    {
      *(this + 19) = v8 + 32;
      if ( *(this + 20) != 0 )
      {
        v9 = sub_6B4E90();
        v10 = (*(int (__thiscall **)(_DWORD *, _DWORD, unsigned int))(*v9 + 8))(
                a1: v9,
                a2: *(this + 20),
                a3: 16 * *(this + 14));
      }
      else
      {
        v11 = sub_6B4E90();
        v10 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v11 + 4))(a1: v11, a2: 16 * *(this + 19));
      }
      if ( v10 == 0 )
      {
        *(this + 14) -= 32;
        return 0;
      }
      *(this + 20) = v10;
    }
    v12 = (*(int (__thiscall **)(_DWORD, int *, int, int, _DWORD))(*(_DWORD *)*(this + 7) + 16))(
            a1: *(this + 7),
            a2: &v17,
            a3: a2 - 4,
            a4: 4,
            a5: 0);
    *(this + 2) = v12;
    if ( v12 == 0 )
    {
      v13 = sub_6B4E90();
      *(_DWORD *)(16 * *(this + 18) + *(this + 20) + 4) = (*(int (__thiscall **)(_DWORD *, int))(*v13 + 4))(
                                                            a1: v13,
                                                            a2: v17);
      v14 = *(_DWORD *)(16 * *(this + 18) + *(this + 20) + 4);
      if ( v14 != 0 )
      {
        v15 = (*(int (__thiscall **)(_DWORD, int, int, int, _DWORD))(*(_DWORD *)*(this + 7) + 16))(
                a1: *(this + 7),
                a2: v14,
                a3: a2,
                a4: v17,
                a5: 0);
        *(this + 2) = v15;
        if ( v15 != 0 )
        {
          v16 = sub_6B4E90();
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v16 + 12))(
            a1: v16,
            a2: *(_DWORD *)(16 * *(this + 18) + *(this + 20) + 4));
          return 0;
        }
        else
        {
          *(_DWORD *)(16 * *(this + 18) + *(this + 20) + 12) = v17;
          *(_DWORD *)(16 * *(this + 18) + *(this + 20)) = a2;
          *(_DWORD *)(16 * *(this + 18) + *(this + 20) + 8) = 1;
          return *(_DWORD *)(16 * (*(this + 18))++ + *(this + 20) + 4);
        }
      }
    }
    return 0;
  }
  v6 = *(this + 20);
  while ( *(_DWORD *)(16 * v5 + v6) != a2 )
  {
    v7 = *(this + 18);
    v17 = ++v5;
    if ( v5 >= v7 )
      goto LABEL_7;
  }
  ++*(_DWORD *)(16 * v5 + v6 + 8);
  return *(_DWORD *)(16 * v17 + *(this + 20) + 4);
}