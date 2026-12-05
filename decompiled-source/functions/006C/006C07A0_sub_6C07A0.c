char *__userpurge sub_6C07A0@<eax>(
        _DWORD *a1@<ecx>,
        int a2@<esi>,
        int a3,
        unsigned int a4,
        unsigned int a5,
        int a6,
        unsigned int a7)
{
  int v8; // eax
  int v10; // eax
  unsigned int v11; // esi
  unsigned int v12; // eax
  int v13; // eax
  int v14; // ebx
  int v15; // eax
  int v16; // ebp
  int v17; // eax

  if ( a3 == 0 )
    return nullptr;
  v8 = a1[8];
  if ( v8 == 0 || (*(int (**)(void))(*(_DWORD *)v8 + 60))() == 0 )
    return nullptr;
  if ( a4 >= *(_DWORD *)((*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[8] + 60))(a1: a1[8]) + 8)
    || a5 >= *(_DWORD *)(a3 + 8) )
  {
    return off_80A874[0];
  }
  v10 = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)a1[8] + 60))(a1: a1[8], a2);
  v11 = a7;
  if ( a4 + a7 > *(_DWORD *)(v10 + 8) )
    v11 = *(_DWORD *)((*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[8] + 60))(a1: a1[8]) + 8) - a4;
  v12 = *(_DWORD *)(a3 + 8);
  if ( a6 + v11 > v12 )
    v11 = v12 - a6;
  v13 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[8] + 60))(a1: a1[8]);
  v14 = sub_6B4800(a1: *(_DWORD *)(v13 + 4));
  v15 = sub_6B4800(a1: *(_DWORD *)(a3 + 4));
  v16 = v15;
  if ( v14 != 0 )
  {
    if ( v15 != 0 )
      sub_6B81E0(a1: (_BYTE *)(v14 + 4 * a5), a2: (__int16 *)(v15 + 4 * a6), a3: 4 * v11);
    v17 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[8] + 60))(a1: a1[8]);
    sub_6B49E0(a1: *(_DWORD *)(v17 + 4));
  }
  if ( v16 != 0 )
    sub_6B49E0(a1: *(_DWORD *)(a4 + 4));
  (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 1280, a3: 0, a4: 0);
  return nullptr;
}