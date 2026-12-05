int __thiscall sub_52CFB0(int this)
{
  int v3; // eax
  double v4; // st7
  double v5; // st5
  double v6; // st4
  double v7; // rt0
  _DWORD *v8; // eax
  int v9; // edi
  int v10; // ebx
  _DWORD *v11; // eax
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // eax
  int v16; // eax
  unsigned __int16 v17; // ax
  int v18; // [esp+8h] [ebp-10h] BYREF
  _BYTE v19[8]; // [esp+10h] [ebp-8h] BYREF

  if ( (*(_WORD *)(this + 156))-- == 1 )
  {
    ++*(_WORD *)(this + 140);
    v13 = *(_DWORD *)(this + 128);
    if ( v13 != 0 )
      v14 = (*(_DWORD *)(this + 132) - v13) >> 3;
    else
      v14 = 0;
    if ( *(unsigned __int16 *)(this + 140) < v14 )
      return (*(int (__thiscall **)(int))(*(_DWORD *)this + 128))(a1: this);
    if ( *(_BYTE *)(this + 142) != 0 || *(_DWORD *)(this + 160) == -1 || *(_DWORD *)(this + 164) == -1 )
    {
      v17 = *(_WORD *)(this + 120);
      if ( v17 < (unsigned int)(*(_DWORD *)(dword_A6FA3C + 20 * *(unsigned __int16 *)(this + 176) + 16) - 2) )
        return sub_52CB40(a1: (int *)this, a2: v17 + 1);
    }
    else
    {
      sub_60B690(a1: 1);
      (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)this + 60))(
        a1: this,
        a2: *(_DWORD *)(this + 132) - 8,
        a3: 1,
        a4: 1);
      v15 = *(_DWORD *)this;
      *(_BYTE *)(this + 143) = 0;
      (*(void (__thiscall **)(int))(v15 + 96))(a1: this);
      if ( *(unsigned __int16 *)(this + 120) < (unsigned int)(*(_DWORD *)(dword_A6FA3C
                                                                        + 20 * *(unsigned __int16 *)(this + 176)
                                                                        + 16)
                                                            - 1) )
      {
        v16 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 2000,
                a3: 4000);
        return sub_60B5C0(a1: 3, a2: v16 + *(_DWORD *)(*(_DWORD *)(this + 24) + 4));
      }
    }
    return (**(int (__thiscall ***)(int, int))this)(a1: this, a2: 1);
  }
  else
  {
    if ( *(unsigned __int16 *)(this + 156) % 7 == 0 )
    {
      v3 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 0,
             a3: 1);
      v18 = *(_DWORD *)(this + 168);
      v4 = (double)(2 * v3 - 1) * dbl_86C6E8;
      v5 = (double)v18;
      v6 = (double)*(int *)(this + 172);
      v7 = v6 * dbl_86C5E8[0];
      *(_DWORD *)(this + 168) = (unsigned __int64)(v5 * dbl_86C5E8[0] - v6 * v4);
      *(_DWORD *)(this + 172) = (unsigned __int64)(v7 + v5 * v4);
    }
    sub_52D630();
    v8 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)this + 64))(a1: this, a2: &v18);
    v9 = *(_DWORD *)(this + 168) + *v8;
    v10 = v8[1] + *(_DWORD *)(this + 172);
    v11 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)this + 64))(a1: this, a2: v19);
    return sub_520490(
             a1: -1,
             a2: 0,
             a3: (int *)this,
             a4: 0,
             a5: *v11 + *(_DWORD *)(this + 148),
             a6: v11[1] + *(_DWORD *)(this + 152),
             a7: v9,
             a8: v10,
             a9: 0);
  }
}