_DWORD *__fastcall sub_44E5E0(int a1, int a2, _DWORD *a3, int a4, int a5)
{
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // eax

  if ( a5 != 0 )
  {
    a3[1] = &unk_7BB1C8;
    a3[51] = &off_7B7CD4;
  }
  sub_45AE10(a1: a3, a2, a3: *(_WORD *)(a1 + 8), a4: 0);
  v6 = a3[1];
  *a3 = &off_7BB1D8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v6 + 4) + 4) = &off_7BB1D0;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 200;
  a3[49] = a1;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 12))(a1: dword_8F369C) != dword_8F3678 )
  {
    if ( dword_8F3678 != 0 )
      v7 = dword_8F3678 + 4;
    else
      v7 = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v7);
  }
  if ( dword_8F36DC == 0 || (v8 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4)) + dword_8F36DC == -4 )
    v9 = 0;
  else
    v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + dword_8F36DC + 4) + 4))(
           a1: v8 + dword_8F36DC + 4,
           a2: off_809244[0]);
  sub_46DE40(a1: v9);
  return a3;
}