_WORD *__thiscall sub_4632E0(int *this, unsigned int a2, int a3)
{
  int v4; // eax
  int v5; // esi
  __int16 v6; // ax
  unsigned int v7; // eax
  int v8; // edx
  int v9; // ebp
  unsigned int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // edx
  int v15; // ebp
  unsigned int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // edx

  v4 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4097, a3: off_80DA70);
  v5 = v4;
  if ( *(_WORD *)a3 < *(_WORD *)(v4 + 16)
    || *(_WORD *)a3 > *(_WORD *)(v4 + 20)
    || (v6 = *(_WORD *)(a3 + 2)) < *(__int16 *)(v5 + 18)
    || v6 > *(__int16 *)(v5 + 22) )
  {
LABEL_17:
    v7 = a2;
    return sub_44D020((unsigned __int16 *)this, a2: v7, (_DWORD *)a3);
  }
  v7 = a2;
  if ( a2 == 33041 || a2 == 33043 )
  {
    v8 = (*(this + 39) + 1) % 12;
    *(this + 39) = v8;
    v9 = *(_DWORD *)v5;
    if ( 4 * v8 == -8832824 )
    {
      v10 = (*(int (__thiscall **)(int, int))(v9 + 12))(a1: v5, a2: 1) | 1;
    }
    else
    {
      *(_DWORD *)(v5 + 95) = dword_86C738[v8];
      *(_BYTE *)(v5 + 92) = 1;
      v10 = (*(int (__thiscall **)(int, int))(v9 + 12))(a1: v5, a2: 1) & 0xFFFFFFFE;
    }
    (*(void (__thiscall **)(int, unsigned int))(v9 + 16))(a1: v5, a2: v10);
    v11 = *(_DWORD *)v5;
    *(_DWORD *)(v5 + 40) |= 0x10u;
    (*(void (__thiscall **)(int, _DWORD, int))(v11 + 48))(a1: v5, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v5 + 48))(a1: v5, a2: 0, a3: 1);
    v12 = dword_86C738[*(this + 39)];
    v13 = *this;
    *(this + 42) = (unsigned __int8)v12 | ((BYTE1(v12) | (BYTE2(v12) << 8)) << 8);
    (*(void (__thiscall **)(int *, const char *))(v13 + 140))(a1: this, a2: "Players");
    v7 = a2;
  }
  if ( v7 == 33057 || v7 == 33059 )
  {
    v14 = (*(this + 39) + 11) % 12;
    *(this + 39) = v14;
    v15 = *(_DWORD *)v5;
    if ( 4 * v14 == -8832824 )
    {
      v16 = (*(int (__thiscall **)(int, int))(v15 + 12))(a1: v5, a2: 1) | 1;
    }
    else
    {
      *(_DWORD *)(v5 + 95) = dword_86C738[v14];
      *(_BYTE *)(v5 + 92) = 1;
      v16 = (*(int (__thiscall **)(int, int))(v15 + 12))(a1: v5, a2: 1) & 0xFFFFFFFE;
    }
    (*(void (__thiscall **)(int, unsigned int))(v15 + 16))(a1: v5, a2: v16);
    v17 = *(_DWORD *)v5;
    *(_DWORD *)(v5 + 40) |= 0x10u;
    (*(void (__thiscall **)(int, _DWORD, int))(v17 + 48))(a1: v5, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v5 + 48))(a1: v5, a2: 0, a3: 1);
    v18 = dword_86C738[*(this + 39)];
    v19 = *this;
    *(this + 42) = (unsigned __int8)v18 | ((BYTE1(v18) | (BYTE2(v18) << 8)) << 8);
    (*(void (__thiscall **)(int *, const char *))(v19 + 140))(a1: this, a2: "Players");
    goto LABEL_17;
  }
  return sub_44D020((unsigned __int16 *)this, a2: v7, (_DWORD *)a3);
}