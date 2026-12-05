int __usercall sub_451B80@<eax>(_DWORD *a1@<eax>)
{
  int *v2; // edi
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  unsigned int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v12; // esi
  int v13; // eax

  v2 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 33587200, a3: off_80DA78[0]);
  v3 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 33587201, a3: off_80DA78[0]);
  v4 = *v2;
  v5 = v3;
  if ( a1[73] != 0 )
    v6 = (*(int (__thiscall **)(int *, int))(v4 + 12))(a1: v2, a2: 1) & 0xFFFFFDFF;
  else
    v6 = (*(int (__thiscall **)(int *, int))(v4 + 12))(a1: v2, a2: 1) | 0x200;
  (*(void (__thiscall **)(int *, unsigned int))(v4 + 16))(a1: v2, a2: v6);
  v7 = a1[68];
  if ( v7 == 0 || (a1[69] - v7) / 260 == 0 )
    goto LABEL_10;
  v8 = a1[68];
  if ( v8 != 0 )
    v8 = (a1[69] - v8) / 260;
  if ( a1[73] < (unsigned int)(v8 - 1) )
  {
    v9 = *(_DWORD *)v5;
    v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v9 + 16))(a1: v5, a2: v10 & 0xFFFFFDFF);
  }
  else
  {
LABEL_10:
    v12 = *(_DWORD *)v5;
    v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    return (*(int (__thiscall **)(int, int))(v12 + 16))(a1: v5, a2: v13 | 0x200);
  }
}