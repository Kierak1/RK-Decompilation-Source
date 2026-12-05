int __thiscall sub_69FBD0(void *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // eax
  int v7; // ecx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7DCD8C;
    *(_DWORD *)(a2 + 920) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DCE38;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7DB394;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 52;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_WORD *)(a2 + 16) = 1;
  *(_WORD *)(a2 + 18) = 1;
  *(_WORD *)(a2 + 20) = 0;
  *(_WORD *)(a2 + 22) = 0;
  *(_DWORD *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 36) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  *(_DWORD *)(a2 + 28) = 0;
  *(_DWORD *)(a2 + 40) = 50;
  *(_DWORD *)(a2 + 44) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DCDA0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7DCD94;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 916;
  v5 = *(_DWORD *)(a2 + 40) | 0x100;
  *(_DWORD *)(a2 + 8) = a2;
  *(_DWORD *)(a2 + 40) = v5;
  *(_DWORD *)(a2 + 52) = this;
  if ( this != nullptr )
    (*(void (__thiscall **)(void *, int, int))(*(_DWORD *)this + 48))(a1: this, a2: a2 + 16, a3: 1);
  v6 = *(_DWORD *)(a2 + 52);
  *(_DWORD *)(a2 + 868) = 0;
  *(_DWORD *)(a2 + 876) = 0;
  *(_DWORD *)(a2 + 880) = 0;
  *(_DWORD *)(a2 + 872) = 0;
  *(_WORD *)(a2 + 460) = 0;
  *(_WORD *)(a2 + 862) = 0;
  *(_DWORD *)(a2 + 884) = 0;
  if ( v6 != 0 )
  {
    *(_DWORD *)(v6 + 40) = a2;
    *(_WORD *)(*(_DWORD *)(a2 + 52) + 44) = 16;
  }
  v7 = *(_DWORD *)(a2 + 52);
  *(_DWORD *)(a2 + 864) = -1;
  *(_DWORD *)(a2 + 888) = -1;
  *(_BYTE *)(a2 + 893) = 1;
  *(_BYTE *)(a2 + 892) = 1;
  *(_DWORD *)(a2 + 56) = *(_DWORD *)(v7 + 4);
  *(_WORD *)(a2 + 900) = -1;
  *(_WORD *)(a2 + 902) = -1;
  *(_BYTE *)(a2 + 904) = 0;
  *(_WORD *)(a2 + 906) = 0;
  *(_WORD *)(a2 + 908) = 0;
  return a2;
}