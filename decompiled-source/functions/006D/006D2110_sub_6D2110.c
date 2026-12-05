int __thiscall sub_6D2110(__int16 *this, _DWORD *a2)
{
  _DWORD *v2; // ebp
  unsigned int v3; // eax
  int v5; // ebx
  __int16 v6; // ax
  int v7; // ecx
  int v8; // edx
  __int16 v9; // ax
  __int16 v10; // ax
  int v11; // eax
  unsigned __int16 v12; // si
  unsigned __int16 v13; // cx
  int v14; // ebx
  unsigned int v15; // edx
  int v16; // ecx
  unsigned int v17; // edx
  int v18; // eax
  int v20; // eax
  int v21; // eax
  int v22; // esi
  int v23; // ebx
  int v24; // eax
  unsigned int v25; // eax
  int v26; // eax

  v2 = a2;
  v3 = a2[4];
  if ( v3 > 0x2DFBDFB )
  {
    if ( v3 >= 0x23432301 && v3 <= 0x23432304 )
    {
      v26 = *((_DWORD *)this + 35);
      if ( v26 != 0 && a2[3] == v26 )
        (*(void (__thiscall **)(__int16 *, _DWORD, int, int, _DWORD))(*(_DWORD *)this + 148))(
          a1: this,
          a2: a2[5],
          a3: 1,
          a4: 1,
          a5: 0);
    }
    return sub_6D0350(this, a2: v2);
  }
  if ( v3 == 48217595 )
  {
    v20 = *((_DWORD *)this + 29);
    if ( v20 != 0 )
    {
      v21 = (*(int (__thiscall **)(__int16 *, int, int, _DWORD, _DWORD, int))(*(_DWORD *)this + 108))(
              a1: this,
              a2: v20,
              a3: 42365780,
              a4: 0,
              a5: 0,
              a6: -1);
      v22 = v21;
      *((_DWORD *)this + 35) = v21;
      if ( v21 != 0 )
      {
        v23 = *(_DWORD *)v21;
        v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: 1);
        (*(void (__thiscall **)(int, int))(v23 + 16))(a1: v22, a2: v24 | 0x10000);
      }
    }
    v25 = *((_DWORD *)this + 23);
    if ( v25 != 0 && *((_DWORD *)this + 24) >= v25 )
      *((_DWORD *)this + 24) = 0;
    sub_6D1BA0(a1: (int)this, a2: v25, a3: 1);
    return sub_6D0350(this, a2);
  }
  else
  {
    if ( v3 != 4608 || *((_DWORD *)this + 35) == 0 )
      return sub_6D0350(this, a2: v2);
    v5 = *((_DWORD *)this + 10);
    if ( (v5 & 0x80000) != 0 )
    {
      if ( (v5 & 0x20000) != 0 )
      {
        v10 = *(this + 11);
        v7 = *(this + 63);
        v8 = *(this + 61);
        v9 = v10 - *(this + 9);
      }
      else
      {
        v6 = *(this + 10);
        v7 = *(this + 62);
        v8 = *(this + 60);
        v9 = v6 - *(this + 8);
      }
      v11 = (__int16)(v9 + 1) / (v8 + v7);
      if ( (_WORD)v11 == 0 )
        LOWORD(v11) = 1;
      v12 = *(this + 64);
      v13 = v11 * v12;
    }
    else
    {
      v12 = *(this + 64);
      v13 = v12;
    }
    if ( (v5 & 0x280000) == 0x280000 )
    {
      v14 = *((_DWORD *)this + 24) - a2[6];
      if ( v14 >= 0 )
      {
        v15 = 0;
        if ( v12 != 1 )
          v15 = *((_DWORD *)this + 23) % (unsigned int)(__int16)v12 + 1;
        v16 = *((_DWORD *)this + 23) - v13;
        if ( v14 > (int)(v16 + v15) )
        {
          v17 = 0;
          if ( v12 != 1 )
            v17 = *((_DWORD *)this + 23) % (unsigned int)(__int16)v12 + 1;
          v14 = v16 + v17;
        }
        v2 = a2;
        (*(void (__thiscall **)(__int16 *, int, int, int, int))(*(_DWORD *)this + 148))(
          a1: this,
          a2: v14,
          a3: 1,
          a4: 1,
          a5: 1);
      }
      else
      {
        (*(void (__thiscall **)(__int16 *, _DWORD, int, int, int))(*(_DWORD *)this + 148))(
          a1: this,
          a2: 0,
          a3: 1,
          a4: 1,
          a5: 1);
      }
      return sub_6D0350(this, a2: v2);
    }
    v18 = *((_DWORD *)this + 24) - a2[6];
    if ( v18 >= 0 )
    {
      if ( v18 > *((_DWORD *)this + 23) - 1 )
        v18 = *((_DWORD *)this + 23) - 1;
    }
    else
    {
      v18 = 0;
    }
    (*(void (__thiscall **)(__int16 *, int, int, int, int))(*(_DWORD *)this + 148))(
      a1: this,
      a2: v18,
      a3: 1,
      a4: 1,
      a5: 1);
    return sub_6D0350(this, a2);
  }
}