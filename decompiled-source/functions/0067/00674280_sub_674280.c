unsigned __int8 __userpurge sub_674280@<al>(int a1@<edi>, char a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // ebx
  unsigned int v5; // eax
  bool v6; // zf
  unsigned int v7; // edx
  int v8; // ebp
  int v9; // ebp
  int v10; // ecx
  int v11; // ecx
  int v13; // [esp+C0h] [ebp-48h]
  int v14; // [esp+C4h] [ebp-44h]
  int v15; // [esp+C8h] [ebp-40h]
  int v16; // [esp+CCh] [ebp-3Ch]
  int v17; // [esp+D0h] [ebp-38h]
  int v18; // [esp+D4h] [ebp-34h]
  int v19; // [esp+D8h] [ebp-30h]
  int v20; // [esp+DCh] [ebp-2Ch]
  int v21; // [esp+E0h] [ebp-28h]
  int v22; // [esp+E4h] [ebp-24h]
  int v23; // [esp+E8h] [ebp-20h]
  int v24; // [esp+ECh] [ebp-1Ch]
  int v25; // [esp+F0h] [ebp-18h]
  int v26; // [esp+F4h] [ebp-14h]
  int v27; // [esp+F8h] [ebp-10h]
  int v28; // [esp+FCh] [ebp-Ch]
  int v29; // [esp+100h] [ebp-8h]
  int v30; // [esp+104h] [ebp-4h]

  v13 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4100, a3: off_80DA5C);
  v2 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4123, a3: off_80DA58[0]);
  v3 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4107, a3: off_80DA58[0]);
  v14 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4112, a3: off_80DA58[0]);
  v15 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA58[0]);
  (*(void (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4118, a3: off_80DA58[0]);
  v16 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4125, a3: off_80DB84[0]);
  v17 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4126, a3: off_80DB84[0]);
  v18 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4115, a3: off_80DB84[0]);
  v19 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4111, a3: off_80DB84[0]);
  v20 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4120, a3: off_80DB84[0]);
  v21 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4103, a3: off_80DA58[0]);
  v22 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4104, a3: off_80DA58[0]);
  v23 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4128, a3: off_80DA58[0]);
  v24 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4129, a3: off_80DA58[0]);
  v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4130, a3: off_80DA5C);
  v25 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4131, a3: off_80DA58[0]);
  v26 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4144, a3: off_80DA58[0]);
  v28 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131365, a3: off_80DA58[0]);
  (*(void (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131366, a3: off_80DA58[0]);
  v27 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131367, a3: off_80DA58[0]);
  v30 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131634, a3: off_80DA58[0]);
  (*(void (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131635, a3: off_80DA58[0]);
  v29 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 131636, a3: off_80DA58[0]);
  if ( a2 != 0 )
  {
    v5 = *(_DWORD *)(v13 + 192);
    if ( v5 >= *(_DWORD *)(*(_DWORD *)(v13 + 104) + 92) )
      v5 = -1;
    *(_DWORD *)(a1 + 136) = v5;
  }
  *(_BYTE *)(a1 + 100) = *(_WORD *)(v2 + 128) == 1;
  *(_BYTE *)(a1 + 104) = *(_WORD *)(v3 + 128) == 1;
  v6 = *(_WORD *)(v14 + 128) == 1;
  *(_BYTE *)(a1 + 106) = 0;
  *(_BYTE *)(a1 + 105) = v6;
  *(_BYTE *)(a1 + 107) = *(_WORD *)(v15 + 128) == 1;
  *(_DWORD *)(a1 + 116) = *(_DWORD *)(v16 + 100);
  *(_DWORD *)(a1 + 120) = *(_DWORD *)(v17 + 100);
  *(_DWORD *)(a1 + 124) = *(_DWORD *)(v18 + 100);
  *(_DWORD *)(a1 + 128) = *(_DWORD *)(v19 + 100);
  *(_DWORD *)(a1 + 132) = *(_DWORD *)(v20 + 100);
  *(_BYTE *)(a1 + 101) = *(_WORD *)(v21 + 128) == 1;
  *(_BYTE *)(a1 + 103) = *(_WORD *)(v22 + 128) == 1;
  *(_BYTE *)(a1 + 102) = *(_WORD *)(v23 + 128) == 1;
  *(_BYTE *)(a1 + 109) = *(_WORD *)(v24 + 128) == 1;
  v7 = *(_DWORD *)(v4 + 192);
  if ( v7 >= *(_DWORD *)(*(_DWORD *)(v4 + 104) + 92) )
    v7 = -1;
  *(_DWORD *)(a1 + 112) = v7;
  *(_DWORD *)(a1 + 140) = 0;
  *(_DWORD *)(a1 + 144) = 0;
  if ( *(_WORD *)(v25 + 128) == 1 )
    *(_DWORD *)(a1 + 140) = 1;
  if ( *(_WORD *)(v26 + 128) == 1 )
    *(_DWORD *)(a1 + 144) = 1;
  if ( *(_WORD *)(v27 + 128) == 1 )
  {
    v8 = *(_DWORD *)(a1 + 140) | 6;
  }
  else
  {
    v9 = *(_DWORD *)(a1 + 140);
    if ( *(_WORD *)(v28 + 128) == 1 )
      v8 = v9 | 2;
    else
      v8 = v9 | 4;
  }
  *(_DWORD *)(a1 + 140) = v8;
  if ( *(_WORD *)(v29 + 128) == 1 )
  {
    v10 = *(_DWORD *)(a1 + 144) | 6;
  }
  else
  {
    v11 = *(_DWORD *)(a1 + 144);
    if ( *(_WORD *)(v30 + 128) == 1 )
      v10 = v11 | 2;
    else
      v10 = v11 | 4;
  }
  *(_DWORD *)(a1 + 144) = v10;
  return sub_672120(a1: a1 + 100);
}