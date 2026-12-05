int __stdcall sub_468E10(int a1)
{
  int *v2; // esi
  int v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v13; // eax
  int v14; // esi
  int v15; // eax
  int v16; // esi
  int v17; // eax

  v2 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 16778758, a3: off_80DB8C);
  v3 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 16778756, a3: off_80DB8C);
  v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 16778757, a3: off_80DA70);
  v5 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 16778769, a3: off_80DA58[0]);
  v6 = *v2;
  if ( *(_WORD *)(v5 + 128) != 0 )
  {
    v7 = (*(int (__thiscall **)(int *, int))(v6 + 12))(a1: v2, a2: 1);
    (*(void (__thiscall **)(int *, int))(v6 + 16))(a1: v2, a2: v7 | 2);
    v8 = *(_DWORD *)v3;
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int, int))(v8 + 16))(a1: v3, a2: v9 | 2);
    v10 = *(_DWORD *)v4;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    return (*(int (__thiscall **)(int, int))(v10 + 16))(a1: v4, a2: v11 | 2);
  }
  else
  {
    v13 = (*(int (__thiscall **)(int *, int))(v6 + 12))(a1: v2, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v6 + 16))(a1: v2, a2: v13 & 0xFFFFFFFD);
    v14 = *(_DWORD *)v3;
    v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v3, a2: v15 & 0xFFFFFFFD);
    v16 = *(_DWORD *)v4;
    v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v4, a2: v17 & 0xFFFFFFFD);
  }
}