int *__thiscall sub_40AE50(int *this, int a2, int *a3, int a4, int a5)
{
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax

  if ( a5 != 0 )
  {
    *(this + 1) = (int)&unk_7E0160;
    *(this + 33) = (int)&off_7B7CD4;
  }
  sub_620090(
    a1: 0,
    a2: (int)this,
    a3: 0,
    a4: *(_DWORD *)(dword_8F3730 + 1160),
    a5: *(_BYTE *)(a2 + 1586) == 1,
    a6: *(_BYTE *)(a2 + 1586) == 1);
  v6 = *(this + 1);
  *this = (int)&off_7C7B50;
  *(int *)((char *)this + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7C7B48;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 120;
  *(this + 15) = a2;
  *(this + 16) = 0;
  *(this + 12) = 0;
  *(this + 9) = dword_815248;
  *(this + 10) = dword_81524C;
  *(this + 19) = 1;
  *(this + 11) = 0x80000000;
  *(this + 14) = 0;
  *(this + 13) = 0;
  *(this + 17) = 32;
  *(this + 18) = 0;
  *(this + 20) = -1;
  *(this + 28) = -1;
  *(this + 27) = -1;
  *(this + 23) = -1;
  *(this + 29) = -1;
  *(this + 22) = -1;
  v7 = *(this + 1);
  *this = (int)&off_7B8660;
  *(int *)((char *)this + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7B8658;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 128;
  *(this + 31) = 0;
  *(this + 30) = a4;
  CVXSlot_UpdatePositionHashed(this, a2: a3, a3: 1, a4: 1);
  v8 = *(this + 12);
  *(this + 11) |= 0x40000u;
  if ( v8 != 0 )
    *(_DWORD *)(v8 + 16) |= 0x40000u;
  *(this + 11) &= ~0x80000000;
  v9 = *(this + 12);
  if ( v9 != 0 )
  {
    v10 = *(_DWORD *)(v9 + 8);
    for ( *(_DWORD *)(v9 + 16) = 0; v10 != 0; v10 = *(_DWORD *)(v10 + 52) )
      *(_DWORD *)(v9 + 16) |= *(_DWORD *)(v10 + 44);
  }
  return this;
}