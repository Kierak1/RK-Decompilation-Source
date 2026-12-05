int __cdecl sub_4BE160(int *a1)
{
  int v1; // ecx
  int *v2; // edi
  _WORD *v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // ecx
  int v7; // eax

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *v2 - 4;
  *v2 = v4;
  v5 = *(_DWORD *)v4;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: (const char *)(*(_DWORD *)v4 + 4));
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v7 = sub_6B4E90(a1: v6);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v5);
  }
  *(_DWORD *)*v2 = a1;
  *v2 += 4;
  return 0;
}