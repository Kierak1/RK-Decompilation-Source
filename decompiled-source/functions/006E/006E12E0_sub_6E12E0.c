int __thiscall sub_6E12E0(int this, _DWORD *a2)
{
  unsigned int v2; // eax
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  __int16 v8; // ax
  char v9; // al
  int v10; // edx
  int v11; // eax
  int v12; // ecx
  int v13; // [esp-Ch] [ebp-14h]

  v2 = a2[4];
  if ( v2 > 0xC100009 )
  {
    if ( v2 < 0x23432301 )
      return sub_6D0350((__int16 *)this, a2);
    if ( v2 > 0x23432304 )
      return sub_6D0350((__int16 *)this, a2);
    v11 = a2[3];
    if ( v11 == 0 )
      return sub_6D0350((__int16 *)this, a2);
    v12 = *(_DWORD *)(this + 132);
    if ( v11 != v12 )
    {
      if ( v11 != *(_DWORD *)(this + 136) )
        return sub_6D0350((__int16 *)this, a2);
      if ( v11 != v12 )
      {
        if ( v11 == *(_DWORD *)(this + 136) )
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
        return sub_6D0350((__int16 *)this, a2);
      }
    }
    (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 120))(
      a1: this,
      a2: *((__int16 *)a2 + 10),
      a3: 0,
      a4: 0);
    return sub_6D0350((__int16 *)this, a2);
  }
  if ( v2 == 202375177 )
  {
    v5 = *(_DWORD *)(this + 120);
    v6 = *(_DWORD *)this;
    ++*(_WORD *)(this + 114);
    (*(void (__thiscall **)(int, int, int))(v6 + 48))(a1: this, a2: v5, a3: 1);
    v7 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 8) + 52) + 4);
    (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 12))(a1: v7);
    v8 = *(_WORD *)(this + 104);
    if ( *(__int16 *)(this + 114) < v8 )
    {
      sub_69F9F0(
        a1: a2[6],
        a2: a2[5],
        a3: this,
        a4: this,
        a5: 202375177,
        a6: *(_DWORD *)(this + 108) / (unsigned int)v8);
      return sub_6D0350((__int16 *)this, a2);
    }
    v9 = *(_BYTE *)(this + 116);
    v10 = *(_DWORD *)this;
    *(_DWORD *)(this + 120) = 0;
    v13 = a2[5];
    if ( v9 != 0 )
      (*(void (__thiscall **)(int, int, _DWORD, int))(v10 + 132))(a1: this, a2: v13, a3: 0, a4: 1);
    else
      (*(void (__thiscall **)(int, int, _DWORD, int))(v10 + 136))(a1: this, a2: v13, a3: 0, a4: 1);
    return sub_6D0350((__int16 *)this, a2);
  }
  if ( v2 != 48217595 )
    return sub_6D0350((__int16 *)this, a2);
  if ( *(_DWORD *)(this + 140) != 0 && *(_DWORD *)(this + 132) == 0 )
    *(_DWORD *)(this + 132) = (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 12) + 32))(
                                a1: *(_DWORD *)(this + 12),
                                a2: *(_DWORD *)(this + 140));
  if ( *(_DWORD *)(this + 144) != 0 && *(_DWORD *)(this + 136) == 0 )
    *(_DWORD *)(this + 136) = (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 12) + 32))(
                                a1: *(_DWORD *)(this + 12),
                                a2: *(_DWORD *)(this + 144));
  (*(void (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
  return sub_6D0350((__int16 *)this, a2);
}