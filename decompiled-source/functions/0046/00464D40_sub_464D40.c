int __usercall sub_464D40@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<edi>)
{
  int result; // eax
  unsigned int v5; // edx
  unsigned int v6; // eax
  int v7; // edi
  int *v8; // eax
  _BYTE *v9; // ecx
  int *v10; // eax
  _BYTE *v11; // ecx
  int *v12; // eax
  _BYTE *v13; // ecx
  int *v14; // eax
  _BYTE *v15; // ecx
  int v16; // eax
  int v17; // eax
  int *v18; // eax
  char Buffer[128]; // [esp+48h] [ebp-80h] BYREF

  result = a1[39];
  if ( result != 0 )
  {
    v5 = *((_DWORD *)dword_90379C + 5);
    v6 = a1[38] + *((_DWORD *)dword_90379C + 6);
    if ( v5 <= v6 )
      v6 -= v5;
    v7 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v6);
    v8 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int))(*a1 + 124))(
                  a1,
                  a2: 24577,
                  a3: off_80DB8C,
                  a4: a3,
                  a5: a2);
    if ( *(_DWORD *)(v7 + 148) < 0x10u )
      v9 = (_BYTE *)(v7 + 128);
    else
      v9 = *(_BYTE **)(v7 + 128);
    sub_6DFDC0(a1: v8, a2: v9, a3: 1);
    v10 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 24578, a3: off_80DB8C);
    if ( *(_DWORD *)(v7 + 32) < 0x10u )
      v11 = (_BYTE *)(v7 + 12);
    else
      v11 = *(_BYTE **)(v7 + 12);
    sub_6DFDC0(a1: v10, a2: v11, a3: 1);
    v12 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 24581, a3: off_80DB8C);
    if ( *(_DWORD *)(v7 + 60) < 0x10u )
      v13 = (_BYTE *)(v7 + 40);
    else
      v13 = *(_BYTE **)(v7 + 40);
    sub_6DFDC0(a1: v12, a2: v13, a3: 1);
    v14 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 24587, a3: off_80DB8C);
    if ( *(_DWORD *)(v7 + 96) < 0x10u )
      v15 = (_BYTE *)(v7 + 76);
    else
      v15 = *(_BYTE **)(v7 + 76);
    sub_6DFDC0(a1: v14, a2: v15, a3: 1);
    v16 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24579, a3: off_80DA58[0]);
    if ( v16 != 0 )
      (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v16 + 112))(a1: v16, a2: *(_BYTE *)(v7 + 100) != 0, a3: 1);
    v17 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24588, a3: off_80DA58[0]);
    if ( v17 != 0 )
      (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v17 + 112))(a1: v17, a2: *(_BYTE *)(v7 + 101) != 0, a3: 1);
    if ( *(_DWORD *)(v7 + 64) != -1 || *(_DWORD *)(v7 + 68) != -1 )
    {
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%d1,%d2[[]]");
      v18 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 24580, a3: off_80DB8C);
      sub_6DFDC0(a1: v18, a2: Buffer, a3: 1);
    }
    sub_464760(a1);
    *((_BYTE *)a1 + 148) = 0;
    return sub_45AD50((int)a1);
  }
  return result;
}