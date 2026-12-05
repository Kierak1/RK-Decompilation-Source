int __thiscall sub_6AFC20(int this, const char *a2, int a3, int a4)
{
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  unsigned int v8; // edi
  int v9; // eax
  char *v10; // eax

  v5 = a4;
  *(_DWORD *)(this + 8) = a3;
  v6 = *(_DWORD *)(this + 132);
  *(_DWORD *)(this + 4) = a4;
  if ( v6 != 0 )
  {
    v7 = sub_6B4E90(a1: a4);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: *(_DWORD *)(this + 132));
    *(_DWORD *)(this + 132) = 0;
  }
  v8 = strlen(a2);
  v9 = sub_6B4E90(a1: v5);
  v10 = (char *)(*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v9 + 4))(a1: v9, a2: v8 + 1);
  *(_DWORD *)(this + 132) = v10;
  strcpy(v10, a2);
  *(_WORD *)(this + 12) = 0;
  *(_WORD *)(this + 14) = 0;
  *(_BYTE *)(this + 54) = 0;
  *(_BYTE *)(this + 53) = 0;
  *(_BYTE *)(this + 52) = 0;
  *(_BYTE *)(this + 55) = 0;
  *(_DWORD *)(this + 92) = -1;
  *(_WORD *)(this + 16) = 0;
  *(_WORD *)(this + 18) = 0;
  *(_BYTE *)(this + 58) = 0;
  *(_BYTE *)(this + 57) = 0;
  *(_BYTE *)(this + 56) = 0;
  *(_BYTE *)(this + 59) = 0;
  *(_DWORD *)(this + 96) = -1;
  *(_WORD *)(this + 20) = 0;
  *(_WORD *)(this + 22) = 0;
  *(_BYTE *)(this + 62) = 0;
  *(_BYTE *)(this + 61) = 0;
  *(_BYTE *)(this + 60) = 0;
  *(_BYTE *)(this + 63) = 0;
  *(_DWORD *)(this + 100) = -1;
  *(_WORD *)(this + 24) = 0;
  *(_WORD *)(this + 26) = 0;
  *(_BYTE *)(this + 66) = 0;
  *(_BYTE *)(this + 65) = 0;
  *(_BYTE *)(this + 64) = 0;
  *(_BYTE *)(this + 67) = 0;
  *(_DWORD *)(this + 104) = -1;
  *(_WORD *)(this + 28) = 0;
  *(_WORD *)(this + 30) = 0;
  *(_BYTE *)(this + 70) = 0;
  *(_BYTE *)(this + 69) = 0;
  *(_BYTE *)(this + 68) = 0;
  *(_BYTE *)(this + 71) = 0;
  *(_DWORD *)(this + 108) = -1;
  *(_WORD *)(this + 32) = 0;
  *(_WORD *)(this + 34) = 0;
  *(_BYTE *)(this + 74) = 0;
  *(_BYTE *)(this + 73) = 0;
  *(_BYTE *)(this + 72) = 0;
  *(_BYTE *)(this + 75) = 0;
  *(_DWORD *)(this + 112) = -1;
  *(_WORD *)(this + 36) = 0;
  *(_WORD *)(this + 38) = 0;
  *(_BYTE *)(this + 78) = 0;
  *(_BYTE *)(this + 77) = 0;
  *(_BYTE *)(this + 76) = 0;
  *(_BYTE *)(this + 79) = 0;
  *(_DWORD *)(this + 116) = -1;
  *(_WORD *)(this + 40) = 0;
  *(_WORD *)(this + 42) = 0;
  *(_BYTE *)(this + 82) = 0;
  *(_BYTE *)(this + 81) = 0;
  *(_BYTE *)(this + 80) = 0;
  *(_BYTE *)(this + 83) = 0;
  *(_DWORD *)(this + 120) = -1;
  *(_WORD *)(this + 44) = 0;
  *(_WORD *)(this + 46) = 0;
  *(_BYTE *)(this + 86) = 0;
  *(_BYTE *)(this + 85) = 0;
  *(_BYTE *)(this + 84) = 0;
  *(_BYTE *)(this + 87) = 0;
  *(_DWORD *)(this + 124) = -1;
  *(_WORD *)(this + 48) = 0;
  *(_WORD *)(this + 50) = 0;
  *(_BYTE *)(this + 90) = 0;
  *(_BYTE *)(this + 89) = 0;
  *(_BYTE *)(this + 88) = 0;
  *(_BYTE *)(this + 91) = 0;
  *(_DWORD *)(this + 128) = -1;
  return -1;
}