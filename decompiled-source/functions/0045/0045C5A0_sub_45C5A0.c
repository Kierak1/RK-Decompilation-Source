int __stdcall sub_45C5A0(int a1, int a2, int a3, char *a4, int a5)
{
  int v5; // eax
  int v6; // edx
  char *v7; // edx
  int v8; // ecx

  if ( a5 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BC01C;
    *(_DWORD *)(a1 + 264) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BC030;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7BC024;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 260;
  *(_DWORD *)(a1 + 132) = 15;
  *(_DWORD *)(a1 + 128) = 0;
  *(_BYTE *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_BYTE *)(a1 + 196) = 0;
  *(_DWORD *)(a1 + 100) = a3;
  *(_DWORD *)(a1 + 104) = a2;
  v7 = a4;
  if ( a4 == nullptr )
    v7 = (char *)&hwnd;
  sub_401B20(this: (std::_String_base *)(a1 + 108), a2: (int)v7, a3: v7, a4: strlen(v7));
  v8 = *(_DWORD *)(a1 + 100);
  *(_BYTE *)(a1 + 136) = *(_DWORD *)(a1 + 128) == 0;
  *(_BYTE *)(a1 + 137) = 0;
  *(_DWORD *)(a1 + 140) = sub_465960(a1: v8);
  *(_DWORD *)(a1 + 144) = sub_4695F0(a1: 0);
  *(_DWORD *)(a1 + 152) = sub_456710(a1: 1);
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    *(_DWORD *)(a1 + 148) = sub_4695F0(a1: 1);
    *(_DWORD *)(a1 + 156) = sub_456710(a1: 0);
  }
  else
  {
    *(_DWORD *)(a1 + 148) = 0;
    *(_DWORD *)(a1 + 156) = 0;
  }
  return a1;
}