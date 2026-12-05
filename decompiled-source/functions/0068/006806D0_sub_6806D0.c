int *__stdcall sub_6806D0(int *a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // ecx

  if ( a2 != 0 )
  {
    a1[1] = (int)&unk_7C3DF0;
    a1[26] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v2 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v3 = a1[1];
  *a1 = (int)&off_7DB468;
  *(int *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7DB45C;
  v4 = dword_8F3730;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  dword_903B60 = (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 84))(a1: v4) != 0;
  if ( !sub_507760() )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
    ++dword_903B60;
  }
  byte_903B5C = 0;
  return a1;
}