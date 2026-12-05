int __thiscall sub_674790(_BYTE *this, _DWORD *a2)
{
  int v3; // eax
  _DWORD *v4; // ecx
  int v5; // edi
  int v6; // ebp
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // ebx
  int v11; // ebp
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // ebp
  int i; // ebx
  unsigned int v19; // eax
  _DWORD *v21; // [esp+3Ch] [ebp-4h]

  v3 = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4362, a3: off_80DA5C);
  v4 = a2;
  v21 = (_DWORD *)v3;
  if ( a2[4] == 305419780 )
  {
    if ( a2[5] != 4355 )
    {
      if ( a2[5] != 4356 )
        return sub_6DBEE0(this, a2: v4);
      *(this + 113) = 1;
    }
    v5 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4366, a3: off_80DA6C[0]);
    v6 = *(_DWORD *)v5;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int, int))(v6 + 16))(a1: v5, a2: v7 | 2);
    v8 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4355, a3: off_80DA58[0]);
    v9 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4356, a3: off_80DA58[0]);
    v10 = *(_DWORD *)v8;
    v11 = v9;
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v10 + 16))(a1: v8, a2: v12 & 0xFFFFFFFD);
    v13 = *(_DWORD *)v11;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v11, a2: v14 & 0xFFFFFFFD);
    v15 = *v21;
    v16 = (*(int (__thiscall **)(_DWORD *, int))(*v21 + 12))(a1: v21, a2: 1);
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v15 + 16))(a1: v21, a2: v16 & 0xFFFFFFFD);
    v17 = dword_903AF0;
    *(this + 112) = 1;
    for ( i = 0; i < 101; ++i )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 20))(a1: v17, a2: i);
    v19 = v21[48];
    if ( v19 >= *(_DWORD *)(v21[26] + 92) )
      v19 = -1;
    *(_DWORD *)(dword_8F3730 + 520) = v19;
    *(_DWORD *)(dword_914790 + 3344) = v19;
    v4 = a2;
  }
  return sub_6DBEE0(this, a2: v4);
}