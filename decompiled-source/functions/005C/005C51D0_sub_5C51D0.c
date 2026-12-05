int __thiscall sub_5C51D0(_DWORD *this, int a2)
{
  int v3; // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx

  if ( *(_DWORD *)(a2 + 16) == 134479874 )
  {
    sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 134479874, a6: 100);
    if ( *(_BYTE *)(dword_9141C4 + 24) != 0 )
    {
      if ( (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) != this )
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
      if ( (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 104))(a1: dword_903B04) != this )
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: this);
      if ( *(this + 530) == 0 )
      {
        v3 = *(this + 531);
        if ( v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3) != 0 )
        {
          v4 = (void (__thiscall ***)(_DWORD, int))*(this + 531);
          if ( v4 != nullptr )
          {
            (**v4)(a1: v4, a2: 1);
            *(this + 531) = 0;
          }
          sub_69F9F0(a1: 0, a2: *(this + 528), a3: (int)this, a4: (int)this, a5: 134479873, a6: 0);
        }
      }
    }
  }
  if ( *(_DWORD *)(a2 + 16) == 134479873
    && *(this + 528) == *(_DWORD *)(a2 + 20)
    && ((unsigned __int8)sub_5C53A0(a1: this) == 0 || *((_BYTE *)this + 2116) != 0) )
  {
    (*(void (__thiscall **)(int, _DWORD *, _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(
      a1: dword_903B04,
      a2: this + 4,
      a3: 0,
      a4: 1);
    if ( byte_86C735 == 0 )
      (*(void (__thiscall **)(_DWORD *, int))*this)(a1: this, a2: 1);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
    if ( byte_86C735 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 20))(a1: dword_9141C4);
  }
  return 0;
}