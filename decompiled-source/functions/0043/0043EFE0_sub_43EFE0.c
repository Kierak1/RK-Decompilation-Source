_DWORD *__usercall sub_43EFE0@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4, int a5)
{
  int v5; // edi
  int v6; // eax
  int v8; // [esp+18h] [ebp-8h]

  v5 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: -100,
         a3: 100);
  v8 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: -100,
         a3: 100);
  v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: a4,
         a3: a5);
  sub_618A80(a1: v6);
  a1[1] = v5 + a3;
  *a1 = v8 + a2;
  return a1;
}