int __usercall sub_6BC180@<eax>(int a1@<ebp>, int a2@<edi>, int a3, int a4, __int16 a5)
{
  int v6; // esi
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // ebp
  int v11; // ecx
  bool v12; // zf
  int v13; // eax
  int v14; // ebx
  char v15; // dl
  int v16; // eax
  int v17; // edi
  int v18; // eax
  bool v19; // cf
  _DWORD *v20; // eax
  _DWORD *v21; // eax

  v6 = *(_DWORD *)(a3 + 20);
  if ( *(_DWORD *)(a3 + 16) != 65793 )
    return 0;
  v7 = sub_6B4E90();
  v8 = (*(int (__thiscall **)(_DWORD *, int, int))(*v7 + 4))(a1: v7, a2: 351, a3: a1);
  v9 = dword_9141C4;
  v10 = v8;
  *(_DWORD *)v8 = 11;
  *(_WORD *)(v8 + 6) = 4;
  *(_DWORD *)(v8 + 8) = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 92))(a1: v9);
  v11 = 0;
  v12 = *(_WORD *)(*(_DWORD *)(v6 + 16) + 64) == 0;
  a4 = 0;
  if ( v12 )
    goto LABEL_10;
  while ( 1 )
  {
    v13 = *(_DWORD *)(v6 + 8);
    v14 = 27 * (unsigned __int16)v11;
    v15 = *(_BYTE *)(v13 + v14 + 6);
    v16 = v14 + v13;
    if ( v15 != 0 )
      break;
LABEL_7:
    v19 = (unsigned __int16)++v11 < *(_WORD *)(*(_DWORD *)(v6 + 16) + 64);
    a4 = v11;
    if ( !v19 )
      goto LABEL_10;
  }
  v17 = sub_6BF360(a1: (_WORD *)(*(_DWORD *)v16 + 72));
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v17 + 4))(a1: v17, a2: hostshort, a3: a2);
  v18 = *(unsigned __int16 *)(v10 + 6);
  *(_WORD *)(v10 + 4) = a5;
  (*(void (__thiscall **)(_DWORD, int, int, int *, int, _DWORD))(**(_DWORD **)(v6 + 48) + 24))(
    a1: *(_DWORD *)(v6 + 48),
    a2: v10,
    a3: v18 + 8,
    a4: &a3,
    a5: v17,
    a6: 0);
  if ( --*(_BYTE *)(*(_DWORD *)(v6 + 8) + v14 + 6) != 0 || (--*(_WORD *)(v6 + 72), *(_WORD *)(v6 + 72) != 0) )
  {
    a2 = 1;
    (**(void (__thiscall ***)(int))v17)(a1: v17);
    v11 = a4;
    goto LABEL_7;
  }
  v20 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *, int))(*v20 + 12))(a1: v20, a2: v10);
  (**(void (__thiscall ***)(int, int))v17)(a1: v17, a2: 1);
LABEL_10:
  v21 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *))(*v21 + 12))(a1: v21);
  return 0;
}