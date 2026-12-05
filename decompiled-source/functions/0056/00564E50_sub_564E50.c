int __thiscall sub_564E50(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // edx
  int v5; // ebx
  int v6; // edi
  int v7; // ebp
  int v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // ebp
  _DWORD v13[2]; // [esp+10h] [ebp-8h] BYREF

  v3 = *(_DWORD *)(dword_90383C + 12);
  v4 = *(this + 2);
  v5 = *(this + 3);
  v6 = *(this + 4);
  v7 = *(this + 5);
  v13[0] = *(_DWORD *)(dword_90383C + 8);
  v13[1] = v3;
  if ( v13[0] < v4 || v13[0] > v6 || v3 < v5 || v3 > v7 )
  {
    if ( (_DWORD *)dword_8E50CC == this && dword_903B10 != 0 )
    {
      v8 = *(_DWORD *)dword_903B10;
      v9 = dword_903B10;
      v10 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
      (*(void (__thiscall **)(int, unsigned int))(v8 + 16))(a1: v9, a2: v10 & 0xFFFFFEFD | 0x100);
    }
  }
  else if ( v13[0] < *(this + 29) || v13[0] > *(this + 31) || v3 < *(this + 30) || v3 > *(this + 32) )
  {
    if ( v13[0] < *(this + 33) || v13[0] > *(this + 35) || v3 < *(this + 34) || v3 > *(this + 36) )
    {
      if ( v13[0] < *(this + 37) || v13[0] > *(this + 39) || v3 < *(this + 38) || v3 > *(this + 40) )
      {
        if ( sub_40A990(a1: this + 41, a2: v13) )
        {
          if ( *(this + 96) < 0x10u )
            sub_656520(a1: this + 91, a2: this);
          else
            sub_656520(a1: *(this + 91), a2: this);
        }
        else
        {
          sub_6567D0(a1: this);
        }
      }
      else if ( *(this + 89) < 0x10u )
      {
        sub_656520(a1: this + 84, a2: this);
      }
      else
      {
        sub_656520(a1: *(this + 84), a2: this);
      }
    }
    else if ( *(this + 82) < 0x10u )
    {
      sub_656520(a1: this + 77, a2: this);
    }
    else
    {
      sub_656520(a1: *(this + 77), a2: this);
    }
  }
  else if ( *(this + 75) < 0x10u )
  {
    sub_656520(a1: this + 70, a2: this);
  }
  else
  {
    sub_656520(a1: *(this + 70), a2: this);
  }
  v11 = *(_DWORD *)(*(this + 28) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v11 + 338;
  return sub_60ACE0(a1: a2);
}