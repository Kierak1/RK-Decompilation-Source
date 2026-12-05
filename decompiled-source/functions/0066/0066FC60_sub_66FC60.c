int __thiscall sub_66FC60(_DWORD *this, int a2)
{
  unsigned int v3; // eax
  unsigned int v4; // eax
  _DWORD *v5; // ebp
  _DWORD *v6; // edi
  unsigned int v7; // esi
  void (__thiscall ***v8)(_DWORD, int); // ecx
  void (__thiscall ***v9)(_DWORD, int); // ecx
  void *v10; // esi
  int v11; // eax
  int *v13; // [esp+24h] [ebp-10h]

  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 > 0x12345604 )
  {
    if ( v3 == 436207621 )
LABEL_29:
      sub_6701B0(a1: (unsigned int)this);
  }
  else if ( v3 == 305419780 )
  {
    switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) )
    {
      case 4097:
        v9 = (void (__thiscall ***)(_DWORD, int))*(this + 28);
        if ( v9 != nullptr )
        {
          (**v9)(a1: v9, a2: 1);
          *(this + 28) = 0;
        }
        sub_6712E0(a1: 0, a2: 0, a3: 1);
        break;
      case 4098:
        goto LABEL_5;
      case 4099:
        v8 = (void (__thiscall ***)(_DWORD, int))*(this + 28);
        if ( v8 != nullptr )
        {
          (**v8)(a1: v8, a2: 1);
          *(this + 28) = 0;
        }
        sub_6712E0(a1: 0, a2: 0, a3: 0);
        break;
      case 4100:
        goto LABEL_29;
      case 4101:
        v10 = operator new(Size: 0x1BCu);
        v11 = 0;
        if ( v10 != nullptr )
          v11 = sub_6628A0(a1: 1, a2: (int)v10);
        sub_653720(a1: dword_903B0C, a2: v11);
        sub_665650();
        break;
      default:
        return sub_6DBEE0(this, (_DWORD *)a2);
    }
  }
  else
  {
    v4 = v3 - 14;
    if ( v4 != 0 )
    {
      if ( v4 == 2 )
LABEL_5:
        sub_66FF90(a1: (int)this);
    }
    else
    {
      v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4102, a3: off_80DA7C);
      v13 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 4103, a3: off_80DB8C);
      if ( *(this + 27) != 0 && v5[23] != 0 )
      {
        v6 = *(_DWORD **)*(this + 26);
        v7 = 0;
        do
        {
          if ( v6 == (_DWORD *)*(this + 26) )
            break;
          if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*v5 + 140))(a1: v5, a2: v7) != 0 )
            break;
          v6 = (_DWORD *)*v6;
          ++v7;
        }
        while ( v7 < v5[23] );
        if ( v7 >= *(this + 27) || v6 == (_DWORD *)*(this + 26) )
        {
          (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, _DWORD, int))(*v5 + 136))(
            a1: v5,
            a2: v7,
            a3: 0,
            a4: 0,
            a5: 1);
          sub_6DFDC0(a1: v13, a2: &hwnd, a3: 1);
        }
        else
        {
          sub_670070(a1: (int)this, a2: (int)(v6 + 2));
          if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
            (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_913E58 + 60))(a1: dword_913E58, a2: v6 + 2);
        }
      }
    }
  }
  return sub_6DBEE0(this, (_DWORD *)a2);
}