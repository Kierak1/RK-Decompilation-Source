int __cdecl sub_4C2430(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // eax
  int v4; // ebp
  const char *v5; // ebx
  __int16 v6; // kr00_2
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // edx
  _WORD *v11; // eax
  int v12; // edx
  __int16 v13; // cx
  int v14; // ecx
  int v15; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v5 = (const char *)(*v3 + 4);
  v6 = strlen(v5);
  v7 = sub_6B4E90(a1: v1);
  v8 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 4))(a1: v7, a2: (unsigned __int16)(v6 + 6));
  if ( v8 != 0 )
  {
    *(_WORD *)v8 = v6 + 6;
    *(_WORD *)(v8 + 2) = 1;
    strcpy((char *)(v8 + 4), v5);
  }
  v9 = dword_903AC8;
  *(_DWORD *)*a1 = v8;
  v10 = *a1 + 4;
  *a1 = v10;
  v11 = (_WORD *)v10;
  v12 = *(_DWORD *)(v9 + 28);
  if ( v12 != 0 )
    v13 = (_WORD)v11 - v12;
  else
    v13 = 0;
  *v11 = v13;
  v11[1] = 11;
  *(_DWORD *)(v9 + 28) = *a1;
  v14 = *a1 + 4;
  *a1 = v14;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v4);
  }
  return 0;
}