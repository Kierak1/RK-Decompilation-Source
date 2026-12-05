int __thiscall sub_567150(char *this, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edx
  unsigned int v11; // kr00_4
  int v12; // eax

  if ( a5 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CB36C;
    *(_DWORD *)(a2 + 136) = &off_7B7CD4;
  }
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CA3C0;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7CA3B8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 132;
  *(_DWORD *)(a2 + 48) = 15;
  *(_DWORD *)(a2 + 44) = 0;
  *(_BYTE *)(a2 + 28) = 0;
  *(_DWORD *)(a2 + 76) = 15;
  *(_DWORD *)(a2 + 72) = 0;
  *(_BYTE *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 88) = &unk_7D55BC;
  *(_DWORD *)(a2 + 124) = &off_7B7CD4;
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 104) = 0;
  *(_DWORD *)(a2 + 108) = 0;
  v7 = *(_DWORD *)(a2 + 88);
  *(_DWORD *)(a2 + 84) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 88) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) + a2 + 84) = *(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) - 8;
  v8 = *(_DWORD *)(a2 + 88);
  *(_DWORD *)(a2 + 84) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 88) = &off_7B8E64;
  v9 = *(_DWORD *)(*(_DWORD *)(a2 + 88) + 4);
  v10 = v9 - 36;
  *(_DWORD *)(v9 + a2 + 84) = v9 - 36;
  *(_DWORD *)(a2 + 112) = 0;
  *(_BYTE *)(a2 + 116) = 0;
  v11 = strlen(this);
  sub_401B20(this: (std::_String_base *)(a2 + 52), a2: v10, a3: this, a4: v11);
  *(_DWORD *)(a2 + 12) = a3;
  *(_DWORD *)(a2 + 8) = a4;
  *(_DWORD *)(a2 + 20) = 0;
  if ( *(_BYTE *)(*(_DWORD *)(a4 + 60) + 1586) == 1 )
  {
    v12 = *(_DWORD *)(dword_8F3730 + 512);
    *(_DWORD *)(dword_8F3730 + 512) = v12 + 1;
    *(_DWORD *)(a2 + 16) = v12;
  }
  else
  {
    *(_DWORD *)(a2 + 16) = 0;
  }
  *(_BYTE *)(a2 + 128) = 0;
  *(_BYTE *)(a2 + 80) = 1;
  return a2;
}