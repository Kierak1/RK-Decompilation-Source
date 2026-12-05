int __usercall sub_467E70@<eax>(int *a1@<ecx>, int a2@<ebp>, int a3@<edi>)
{
  int result; // eax
  int *v5; // eax
  int v6; // edx
  int *v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // ebp
  _DWORD *v12; // ecx
  unsigned int v13; // eax
  unsigned int v14; // edx
  int v15; // edi
  _BYTE *v16; // eax
  _BYTE *v17; // eax
  int v18; // edi
  int v19; // [esp+34h] [ebp-10014h] BYREF
  int *v20[3]; // [esp+38h] [ebp-10010h] BYREF
  int *v21; // [esp+44h] [ebp-10004h]
  int v22; // [esp+48h] [ebp-10000h] BYREF
  int *v23; // [esp+4Ch] [ebp-FFFCh]

  result = a1[38];
  if ( result != 0 )
  {
    v5 = (int *)(*(int (__thiscall **)(int *, int, void *, int, int))(*a1 + 124))(
                  a1,
                  a2: 16778755,
                  a3: off_80DB8C,
                  a4: a3,
                  a5: a2);
    v6 = *a1;
    v23 = v5;
    v7 = (int *)(*(int (__thiscall **)(int *, int, void *))(v6 + 124))(a1, a2: 16778758, a3: off_80DB8C);
    v8 = *a1;
    v21 = v7;
    v9 = (*(int (__thiscall **)(int *, int, void *))(v8 + 124))(a1, a2: 33555977, a3: off_80DB8C);
    v10 = *a1;
    v22 = v9;
    v11 = (*(int (__thiscall **)(int *, int, char *))(v10 + 124))(a1, a2: 16778769, a3: off_80DA58[0]);
    if ( a1[39] == 1 )
      v12 = (_DWORD *)(dword_8F3730 + 28936);
    else
      v12 = (_DWORD *)(dword_8F3730 + 28916);
    v13 = a1[40] + v12[3];
    v14 = v12[2];
    if ( v14 <= v13 )
      v13 -= v14;
    v15 = *(_DWORD *)(v12[1] + 4 * v13);
    if ( *(_DWORD *)(v15 + 24) < 0x10u )
      v16 = (_BYTE *)(v15 + 4);
    else
      v16 = *(_BYTE **)(v15 + 4);
    sub_6DFDC0(a1: v23, a2: v16, a3: 1);
    if ( *(_DWORD *)(v15 + 108) < 0x10u )
      v17 = (_BYTE *)(v15 + 88);
    else
      v17 = *(_BYTE **)(v15 + 88);
    sub_6DFDC0(a1: v21, a2: v17, a3: 1);
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v11 + 112))(a1: v11, a2: *(_BYTE *)(v15 + 112) != 0, a3: 1);
    v18 = off_80D7A0(a1: a1[38], a2: 65, a3: &v19);
    v19 = (*(int (__thiscall **)(int, int *, int, int **))(*(_DWORD *)v18 + 12))(a1: v18, a2: &v22, a3: 0xFFFF, a4: v20);
    *((_BYTE *)&v22 + (unsigned int)v20[0]) = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
    sub_6DFDC0(a1: v20[2], a2: &v22, a3: 1);
    *((_BYTE *)a1 + 148) = 0;
    return sub_45AD50((int)a1);
  }
  return result;
}