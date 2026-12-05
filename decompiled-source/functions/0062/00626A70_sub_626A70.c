int __cdecl sub_626A70(char ***a1)
{
  char **v1; // ecx
  char *v2; // ebx
  void *v3; // eax
  int *v4; // eax
  _DWORD *v5; // esi
  int v6; // ecx
  int v7; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 56))(a1: dword_8F3730);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 48))(a1: dword_8F3730);
  if ( dword_8F3768 != 0 )
  {
    sub_523290(a1: dword_8F3768);
    if ( dword_8F3768 != 0 )
      (**(void (__thiscall ***)(int, int))dword_8F3768)(a1: dword_8F3768, a2: 1);
  }
  v3 = operator new(Size: 0x120u);
  if ( v3 != nullptr )
    v4 = (int *)sub_522280(this: v2, a2: (int)v3, a3: (int)v2, a4: 1);
  else
    v4 = nullptr;
  dword_8F3768 = (int)v4;
  sub_5226D0(this: v4);
  sub_522540(this: (_DWORD *)dword_8F3768);
  v5 = (_DWORD *)dword_8F3768;
  sub_523290(a1: dword_8F3768);
  sub_6B8180(a1: v5[28], a2: 0, a3: (v5[30] * ((unsigned int)(16 * v5[31]) >> 6)) >> 9);
  sub_528150(
    a1: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100),
    a2: *(_DWORD *)(dword_8F3768 + 272) + 2144,
    a3: (unsigned int *)(dword_8F3768 + 240));
  v6 = dword_8F3730;
  v7 = *(_DWORD *)dword_8F3730;
  *(_DWORD *)(dword_8F3730 + 288) = v2;
  *(_DWORD *)(v6 + 292) = v2;
  (*(void (**)(void))(v7 + 44))();
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 52))(a1: dword_8F3730, a2: 1);
  return 0;
}