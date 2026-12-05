int __thiscall sub_5E3EC0(_DWORD *this, int a2, int a3)
{
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D03D8;
    *(_DWORD *)(a2 + 2296) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a2 + 4);
  v5 = *(_DWORD *)(dword_8F3730 + 1168);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  *(_WORD *)(a2 + 8) = -1;
  *(_WORD *)(a2 + 8) = -1;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = v5;
  v8 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D03E8;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 4) = &off_7D03E0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 2292;
  sub_4F5AC0(a1: *(this + 3) - *(this + 1) + 1, a2: 1, a3: (_DWORD *)(a2 + 2100), a4: *(this + 2) - *this + 1);
  sub_4F5AC0(a1: *(this + 3) - *(this + 1) + 1, a2: 1, a3: (_DWORD *)(a2 + 2144), a4: *(this + 2) - *this + 1);
  sub_4F6170(a1: *(this + 3) - *(this + 1) + 1, a2: 1, a3: (_DWORD *)(a2 + 2188), a4: *(this + 2) - *this + 1);
  sub_5E7530(a1: a2 + 2232, a2: *(this + 2) - *this + 1);
  *(_DWORD *)(a2 + 2276) = *this;
  *(_DWORD *)(a2 + 2280) = *(this + 1);
  *(_DWORD *)(a2 + 2284) = *(this + 2);
  *(_DWORD *)(a2 + 2288) = *(this + 3);
  sub_5E4E60();
  *(_DWORD *)(a2 + 28) = 0;
  *(_DWORD *)(a2 + 40) = -1;
  *(_DWORD *)(a2 + 44) = -1;
  *(_DWORD *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 36) = 0;
  memset((void *)(a2 + 48), 0, 0x800u);
  *(_DWORD *)(a2 + 2096) = 0;
  return a2;
}