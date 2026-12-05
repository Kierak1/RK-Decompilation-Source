_DWORD *__stdcall sub_604270(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  bool v5; // zf
  int v6; // eax
  int v8; // [esp-4h] [ebp-14h]

  if ( a3 != 0 )
  {
    a1[1] = &unk_7C5D98;
    a1[62] = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v3 = a1[1];
  *a1 = &off_7C5DA8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7C5DA0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 244;
  sub_6094E0(a1: 1);
  `eh vector constructor iterator'(
    a1: a1 + 19,
    a2: 0xCu,
    a3: 8,
    a4: (void (__thiscall *)(void *))sub_5BFE70,
    a5: sub_4FFFB0);
  sub_6094E0(a1: 1);
  v4 = dword_913BEC;
  v5 = dword_913BEC == 0;
  a1[58] = 32;
  a1[57] = 66;
  if ( v5 )
  {
    v4 = sub_6B4D40(a1: 1);
    dword_913BEC = v4;
  }
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 4 * a1[57]);
  v8 = 4 * a1[57];
  a1[59] = v6;
  sub_6B8180(a1: v6, a2: 0, a3: v8);
  return a1;
}