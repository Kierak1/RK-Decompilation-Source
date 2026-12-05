int __cdecl sub_4BE1F0(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // eax

  v1 = dword_8F3730;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  *(_DWORD *)*a1 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(v1 + 1172) + 20))(
                     a1: v1 + 1172,
                     a2: 0,
                     a3: *v2 - 1);
  *a1 += 4;
  return 0;
}