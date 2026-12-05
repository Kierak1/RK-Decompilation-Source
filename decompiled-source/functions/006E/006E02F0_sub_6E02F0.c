char *__userpurge sub_6E02F0@<eax>(
        __int16 a1@<ax>,
        __int16 a2@<dx>,
        int a3@<ecx>,
        int a4@<ebx>,
        int *a5@<esi>,
        int a6,
        int a7,
        __int16 a8,
        int a9,
        int a10,
        __int16 a11)
{
  __int16 v11; // dx
  int v12; // edi
  int v13; // eax
  _DWORD *i; // edi
  __int16 v15; // ax
  int *v16; // edi
  int v17; // ebx
  int v18; // eax
  int *v19; // edi
  int v20; // ebx
  int v21; // eax

  if ( a3 == 0 || a1 == 0 || a2 == 0 )
    return off_80A850[0];
  *((_WORD *)a5 + 52) = a2;
  a5[24] = a3;
  *((_WORD *)a5 + 79) = a1;
  *((_WORD *)a5 + 56) = a11;
  *((_WORD *)a5 + 80) = a8;
  a5[34] = a10;
  a5[33] = a9;
  a5[23] = a6;
  v11 = *((_WORD *)a5 + 11) - *((_WORD *)a5 + 9);
  a5[45] = a6;
  v12 = *a5;
  *((_WORD *)a5 + 92) = 1;
  a5[42] = (__int16)(v11 + 1) / a1 + ((__int16)(v11 + 1) % a1 != 0);
  a5[25] = a7;
  v13 = (*(int (__fastcall **)(int *, int, int, int))(v12 + 12))(a1: a5, a2: (__int16)(v11 + 1) % a1, a3: 1, a4);
  (*(void (__thiscall **)(int *, int))(v12 + 16))(a1: a5, a2: v13 | 0x10);
  for ( i = (_DWORD *)a5[23]; i != nullptr; i = (_DWORD *)i[2] )
  {
    sub_6E02A0(a1: i);
    v15 = sub_6E0880(a1: i);
    if ( v15 > *((__int16 *)a5 + 86) )
      *((_WORD *)a5 + 86) = v15;
    a5[41] += i[4] + 1;
  }
  v16 = (int *)a5[34];
  if ( v16 != nullptr )
  {
    v17 = *v16;
    v18 = (*(int (__thiscall **)(int *, int))(*v16 + 12))(a1: v16, a2: 1);
    (*(void (__thiscall **)(int *, int))(v17 + 16))(a1: v16, a2: v18 | 0x70000);
  }
  v19 = (int *)a5[33];
  if ( v19 != nullptr )
  {
    v20 = *v19;
    v21 = (*(int (__thiscall **)(int *, int))(*v19 + 12))(a1: v19, a2: 1);
    (*(void (__thiscall **)(int *, int))(v20 + 16))(a1: v19, a2: v21 | 0xF0000);
  }
  (*(void (__thiscall **)(int *))(*a5 + 188))(a1: a5);
  (*(void (__thiscall **)(int *, _DWORD, int))(*a5 + 48))(a1: a5, a2: 0, a3: 1);
  return nullptr;
}