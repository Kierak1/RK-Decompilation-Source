char *__fastcall sub_670070(int a1, int a2)
{
  int *v3; // esi
  int v4; // ebp
  int v6; // eax
  _BYTE *v7; // eax
  int *v8; // ecx
  int v9; // eax
  int v10; // [esp+Ch] [ebp-2Ch]
  int v11; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v13; // [esp+24h] [ebp-14h]
  unsigned int v14; // [esp+28h] [ebp-10h]
  int v15; // [esp+34h] [ebp-4h]

  v3 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 4103, a3: off_80DB8C);
  v4 = *(_DWORD *)(v3[51] + 100);
  v10 = v3[44];
  if ( *(_DWORD *)(a2 + 20) != *(_DWORD *)&dword_80E5E0
    || *(_DWORD *)(a2 + 292) == 2
    && *(_DWORD *)&dword_80E5E0
     + ((*(_DWORD *)(a2 + 112)
       + *(_DWORD *)(a2 + 140)
       + *(unsigned __int8 *)(a2 + 84)
       + *(unsigned __int16 *)(a2 + 120)
       + 2 * *(_DWORD *)(a2 + 116)) << 16) != *(_DWORD *)(a2 + 80) )
  {
    return sub_6DFDC0(a1: v3, a2: &hwnd, a3: 1);
  }
  v6 = sub_66BB90(a1: (int)&v11, a2: a2 + 80, a3: 0);
  v15 = 0;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = (_BYTE *)(v6 + 4);
  else
    v7 = *(_BYTE **)(v6 + 4);
  sub_6DFDC0(a1: v3, a2: v7, a3: 0);
  v15 = -1;
  if ( v14 >= 0x10 )
    j__free(Block);
  v8 = (int *)v3[51];
  v3[44] = v10;
  v9 = *v8;
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  (*(void (__thiscall **)(int *, int, int, _DWORD))(v9 + 112))(a1: v8, a2: v4, a3: 1, a4: 0);
  return (char *)(*(int (__thiscall **)(int *, _DWORD, int))(*v3 + 48))(a1: v3, a2: 0, a3: 1);
}