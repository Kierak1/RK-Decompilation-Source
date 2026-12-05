int __userpurge sub_4FFFE0@<eax>(int a1@<edi>, int a2, int a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  bool v9; // zf
  int v10; // eax
  int v12; // [esp-4h] [ebp-18h]

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C5D98;
    *(_DWORD *)(a2 + 248) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a2 + 4);
  v4 = *(_DWORD *)(dword_8F3730 + 1160);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  *(_WORD *)(a2 + 8) = -1;
  *(_WORD *)(a2 + 8) = -1;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = v4;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C5DA8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C5DA0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 244;
  sub_502960(a1: a2 + 32, a2: a1);
  `eh vector constructor iterator'(a1: (void *)(a2 + 76), a2: 0xCu, a3: 8, a4: sub_5BFE70, a5: sub_4FFFB0);
  sub_502960(a1: a2 + 172, a2: a1);
  v8 = dword_913BEC;
  v9 = dword_913BEC == 0;
  *(_DWORD *)(a2 + 216) = 0;
  *(_DWORD *)(a2 + 220) = 0;
  *(_DWORD *)(a2 + 224) = 0;
  *(_DWORD *)(a2 + 232) = 96;
  *(_DWORD *)(a2 + 228) = 66;
  if ( v9 )
  {
    v8 = sub_6B4D40(a1: 1);
    dword_913BEC = v8;
  }
  v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: 4 * *(_DWORD *)(a2 + 228));
  v12 = 4 * *(_DWORD *)(a2 + 228);
  *(_DWORD *)(a2 + 236) = v10;
  sub_6B8180(a1: v10, a2: 0, a3: v12);
  *(_BYTE *)(a2 + 240) = 0;
  *(_DWORD *)(a2 + 28) = a1;
  return a2;
}