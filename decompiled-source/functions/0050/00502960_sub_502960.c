_DWORD *__fastcall sub_502960(unsigned int a1, int a2, _DWORD *a3, unsigned int a4)
{
  int v4; // edx
  int v5; // edx
  int v6; // eax
  unsigned int v7; // edi
  unsigned int v8; // edi
  int v9; // eax

  if ( a2 != 0 )
  {
    a3[1] = &unk_7D55BC;
    a3[10] = &off_7B7CD4;
  }
  v4 = a3[1];
  *a3 = &off_7B8638;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 8;
  v5 = a3[1];
  *a3 = &off_7C5DD4;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v5 + 4) + 4) = &off_7C7BFC;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 36;
  a3[4] = a4;
  a3[5] = a1;
  if ( a1 == 0 )
    a1 = a4;
  a3[6] = a4 >> 11;
  a3[7] = (a4 >> 10) - 1;
  a3[8] = (a1 >> 10) - 1;
  if ( a3[5] == 0 )
    a3[5] = a3[4];
  v6 = dword_913BEC;
  v7 = (a3[4] * ((unsigned int)(16 * a3[5]) >> 10)) >> 13;
  if ( dword_913BEC == 0 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  v8 = v7 + 32;
  v9 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v6 + 4))(a1: v6, a2: v8);
  a3[3] = v9;
  a3[2] = (v9 + 32) & 0xFFFFFFE0;
  sub_6B8180(a1: v9, a2: 0, a3: v8);
  return a3;
}