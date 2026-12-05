_DWORD *__usercall sub_43F070@<eax>(
        int a1@<ebx>,
        _DWORD *a2@<esi>,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12)
{
  int v12; // eax
  int v13; // eax
  int v15; // [esp+1Ch] [ebp-4h]

  if ( (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 1) != 0 )
  {
    v15 = a6;
    v12 = (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: a7,
            a3: a8,
            a4: a1,
            a5: -a5);
  }
  else
  {
    v15 = -a6;
    v12 = (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: a7,
            a3: a8,
            a4: a1,
            a5);
  }
  sub_618A80(a1: v12);
  v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(a1: dword_8F3730 + 1172, a2: a11);
  sub_618A80(a1: v13);
  *a2 = a12 + a3 + a5;
  a2[1] = v15 + a4 + a6;
  return a2;
}