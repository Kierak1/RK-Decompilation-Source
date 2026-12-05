char *__userpurge sub_6BB430@<eax>(
        unsigned __int16 a1@<ax>,
        int a2@<ebx>,
        int a3@<edi>,
        int a4,
        const char *a5,
        __int16 a6,
        const void *a7,
        __int16 a8)
{
  int v8; // ebp
  unsigned __int16 v9; // si
  unsigned int v11; // edi
  int v12; // eax
  int *v13; // ecx
  int v14; // edx
  int v15; // ebx
  __int16 v16; // ax
  char v17; // dl
  const void *v18; // esi
  int v19; // edi
  unsigned __int16 i; // si
  int v21; // eax
  int v22; // edx
  char v23; // cl
  int v24; // eax
  unsigned __int16 v25; // si
  int v26; // eax
  int v27; // ecx
  int *v28; // eax
  int v29; // edx
  bool v30; // zf
  char v32; // [esp+2Dh] [ebp-Dh]
  int v33; // [esp+32h] [ebp-8h]
  int v34; // [esp+36h] [ebp-4h] BYREF
  void *retaddr; // [esp+3Ah] [ebp+0h]

  v8 = a4;
  v9 = a1;
  if ( *(_BYTE *)(a4 + 40) != 0 && *(_WORD *)(*(_DWORD *)(a4 + 16) + 66) <= 1u )
    return nullptr;
  v32 = 0;
  LOBYTE(a4) = 0;
  if ( a6 == -1 )
    a6 = *(_WORD *)(v8 + 46);
  if ( a1 == 0xFFFF )
    v9 = strlen(a5) + 1;
  v11 = v9;
  v33 = v9 + 8;
  v12 = (*(int (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(v8 + 60) + 4))(
          a1: *(_DWORD *)(v8 + 60),
          a2: v33,
          a3,
          a4: a2);
  v13 = *(int **)(v8 + 60);
  v14 = *v13;
  v34 = v12;
  v15 = (*(int (__thiscall **)(int *, int))(v14 + 16))(a1: v13, a2: v12);
  v16 = a8;
  v17 = v9;
  *(_WORD *)(v15 + 6) = v9;
  v18 = a7;
  *(_DWORD *)v15 = 2;
  *(_WORD *)(v15 + 4) = v16;
  qmemcpy((void *)(v15 + 8), v18, 4 * (v11 >> 2) + (v17 & 3));
  if ( *(_BYTE *)(v8 + 40) != 0 )
  {
    v19 = v34;
    (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(v8 + 60) + 20))(a1: *(_DWORD *)(v8 + 60), a2: v34, a3: 1);
    for ( i = 0; i < *(_WORD *)(*(_DWORD *)(v8 + 16) + 64); ++i )
    {
      if ( i != *(_WORD *)(v8 + 46) && i != a6 )
      {
        v21 = *(_DWORD *)(v8 + 8);
        v22 = 27 * i;
        v23 = *(_BYTE *)(v21 + v22 + 4);
        v24 = v22 + v21;
        if ( v23 != 0 && *(_DWORD *)(v24 + 23) != 0 )
          v15 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v8 + 60) + 16))(a1: *(_DWORD *)(v8 + 60), a2: v34);
      }
    }
    v25 = 0;
    if ( *(_WORD *)(*(_DWORD *)(v8 + 16) + 64) == 0 )
      goto LABEL_25;
    do
    {
      if ( v25 != *(_WORD *)(v8 + 46) && v25 != a6 )
      {
        v26 = 27 * v25;
        v27 = v26 + *(_DWORD *)(v8 + 8);
        if ( *(_BYTE *)(v27 + 4) != 0 && *(_DWORD *)(v27 + 23) != 0 )
        {
          v28 = *(int **)(v26 + *(_DWORD *)(v8 + 8) + 23);
          v29 = *v28;
          LOBYTE(a4) = 1;
          if ( (*(int (__thiscall **)(int *, int, int, int *, _DWORD, int))(v29 + 24))(
                 a1: v28,
                 a2: v15,
                 a3: v33,
                 a4: &v34,
                 a5: 0,
                 a6: v19) != 0 )
            v32 = 1;
        }
      }
      ++v25;
    }
    while ( v25 < *(_WORD *)(*(_DWORD *)(v8 + 16) + 64) );
    if ( (_BYTE)a4 == 0 )
LABEL_25:
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v8 + 60) + 12))(a1: *(_DWORD *)(v8 + 60), a2: v19);
    v30 = v32 == 0;
  }
  else
  {
    v30 = (*(int (__thiscall **)(_DWORD, int, void *, int *))(**(_DWORD **)(v8 + 52) + 24))(
            a1: *(_DWORD *)(v8 + 52),
            a2: v15,
            a3: retaddr,
            &a4) == 0;
  }
  if ( v30 )
    return nullptr;
  else
    return off_80D9D0;
}