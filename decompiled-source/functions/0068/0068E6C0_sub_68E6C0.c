int __thiscall sub_68E6C0(__int16 *this, _DWORD *a2)
{
  int v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // eax
  int v8; // esi
  int v9; // eax
  char v10; // [esp+Bh] [ebp-1h] BYREF

  if ( sub_64B800(a1: (int)(this + 46)) == 0 )
  {
    sub_4FF730(a1: (int)(this + 118));
    return sub_6D0350(this, a2);
  }
  if ( *(_DWORD *)(dword_90383C + 280) == 0
    || (v4 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) == 0
    || (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4)) + v4 == -4
    || (v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809510[0])) == 0 )
  {
    sub_4FF730(a1: (int)(this + 118));
    return sub_6D0350(this, a2);
  }
  v7 = a2[4];
  if ( v7 == 386203665 )
  {
    *((_DWORD *)this + 145) = 0;
  }
  else if ( v7 != 402718721 )
  {
    return sub_6D0350(this, a2);
  }
  if ( *((_DWORD *)this + 145) <= *(_DWORD *)(dword_8F3730 + 1112) )
  {
    sub_4FF730(a1: (int)(this + 118));
    if ( sub_64B800(a1: (int)(this + 46)) != 0 )
    {
      v10 = 0;
      sub_68E840(a1: this, a2: v6, a3: 0, a4: &v10);
      if ( *((_DWORD *)this + 61) != 0 )
        sub_69F130(a1: 0);
      else
        sub_69F130(a1: 256);
      if ( v10 != 0 )
      {
        (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
        return sub_6D0350(this, a2);
      }
    }
    else
    {
      v8 = *(_DWORD *)this;
      v9 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
      (*(void (__thiscall **)(__int16 *, int))(v8 + 16))(a1: this, a2: v9 | 0x100);
    }
  }
  return sub_6D0350(this, a2);
}