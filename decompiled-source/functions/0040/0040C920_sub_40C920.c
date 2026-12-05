int __thiscall sub_40C920(_WORD *this, int a2, __int16 *a3)
{
  int result; // eax
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  char v8; // al
  int v9; // edx
  int v10; // eax
  char v11; // bp
  int v12; // ecx

  if ( a2 == 273 )
  {
    *a3 -= *(this + 8);
    a3[1] -= *(this + 9);
    v12 = 16 * a3[1];
    result = 16 * *a3 + 8;
    *((_DWORD *)this + 13) = result;
    *((_DWORD *)this + 14) = v12 + 8;
  }
  else if ( a2 == 274 )
  {
    *a3 -= *(this + 8);
    a3[1] -= *(this + 9);
    v9 = *((_DWORD *)this + 17);
    v10 = 16 * *a3;
    *((_DWORD *)this + 16) = 16 * a3[1] + 8;
    *((_DWORD *)this + 15) = v10 + 8;
    v11 = sub_40C540(a1: 16776960, a2: v9, a3: (int)this);
    sub_40C470(a1: (int)&unk_A6EEA4, a2: 16723759);
    sub_40C540(a1: 16776960, a2: *((_DWORD *)this + 17), a3: (int)this);
    sub_40C540(a1: 2162464, a2: dword_8210D0, a3: (int)this);
    (*(void (__thiscall **)(_WORD *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
    return sub_5DDA00(Format: "Pathlen: %d/%d (+%d)", ArgList: v11);
  }
  else
  {
    result = a2 - 289;
    if ( a2 == 289 )
    {
      if ( dword_8210D8 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8210D8 + 8))(a1: dword_8210D8, a2: 1);
        dword_8210D8 = 0;
      }
      v5 = off_80D7A0(a1: "areas_ex.bmp", a2: 65, a3: 0);
      v6 = v5;
      if ( v5 != 0 )
      {
        v7 = sub_69BF10(a1: v5, a2: 0, a3: 0);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
        v5 = v7;
      }
      dword_8210D8 = v5;
      (*(void (__thiscall **)(_WORD *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      *a3 -= *(this + 8);
      a3[1] -= *(this + 9);
      v8 = sub_40F560();
      return sub_5DDA00(Format: "Area: (%d)", ArgList: v8);
    }
  }
  return result;
}