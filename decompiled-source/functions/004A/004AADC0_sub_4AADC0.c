int __thiscall sub_4AADC0(char *this, int a2, char *a3, char *a4, char *a5)
{
  int v5; // edx
  unsigned int v6; // kr00_4
  unsigned int v7; // kr04_4
  int v8; // edx
  unsigned int v9; // kr08_4
  int v10; // edx

  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  *(_DWORD *)(a2 + 52) = 15;
  *(_DWORD *)(a2 + 48) = 0;
  *(_BYTE *)(a2 + 32) = 0;
  *(_DWORD *)(a2 + 80) = 15;
  *(_DWORD *)(a2 + 76) = 0;
  *(_BYTE *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 108) = 15;
  *(_DWORD *)(a2 + 104) = 0;
  *(_BYTE *)(a2 + 88) = 0;
  v5 = (int)(this + 1);
  v6 = strlen(this);
  sub_401B20(this: (std::_String_base *)a2, a2: v5, a3: this, a4: v6);
  v7 = strlen(a3);
  sub_401B20(this: (std::_String_base *)(a2 + 28), a2: v8, a3, a4: v7);
  v9 = strlen(a4);
  sub_401B20(this: (std::_String_base *)(a2 + 56), a2: v10, a3: a4, a4: v9);
  sub_401B20(this: (std::_String_base *)(a2 + 84), a2: (int)(a5 + 1), a3: a5, a4: strlen(a5));
  return a2;
}