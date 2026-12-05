char __usercall sub_667AC0@<al>(_BYTE *a1@<eax>)
{
  _DWORD *v1; // edi
  char v2; // bl
  int v3; // esi
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  char v9; // al
  _BYTE *v10; // eax
  _BYTE *v11; // esi
  int v12; // edi
  int v13; // eax
  int v14; // edi
  int v15; // eax

  v1 = a1;
  LOBYTE(a1) = a1[120];
  v2 = 1;
  if ( (_BYTE)a1 == 0 )
    return (char)a1;
  v3 = v1[8322];
  v4 = 0;
  while ( 1 )
  {
    v5 = *((char *)v1 + v4 + 129);
    if ( v3 == 0 )
    {
      v6 = v1[84];
      v7 = 52 * v5;
      v8 = *(_DWORD *)(v7 + v6 + 28);
      v9 = *(_BYTE *)(v6 + v7 + 36);
      goto LABEL_9;
    }
    v10 = (_BYTE *)(*(_DWORD *)(v3 + 8) + 27 * v5);
    if ( v10[4] != 0 )
      break;
LABEL_11:
    if ( (unsigned int)++v4 >= 8 )
      goto LABEL_14;
  }
  v8 = 2;
  if ( v10[5] != 0 )
    v8 = *(_DWORD *)(*(_DWORD *)v10 + 92);
  v9 = *(_BYTE *)(*(_DWORD *)v10 + 88);
LABEL_9:
  if ( v9 != 0 || v8 == 2 )
    goto LABEL_11;
  v2 = 0;
LABEL_14:
  a1 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, int, char *))(*v1 + 124))(a1: v1, a2: 36870, a3: off_80DA78[0]);
  v11 = a1;
  if ( a1 != nullptr )
  {
    if ( v2 != 0 && v1[8322] != 0 )
    {
      v12 = *(_DWORD *)a1;
      v13 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
      LOBYTE(a1) = (*(int (__thiscall **)(_BYTE *, unsigned int))(v12 + 16))(a1: v11, a2: v13 & 0xFFFFFDFD | 2);
    }
    else
    {
      v14 = *(_DWORD *)a1;
      v15 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
      LOBYTE(a1) = (*(int (__thiscall **)(_BYTE *, int))(v14 + 16))(a1: v11, a2: v15 | 0x202);
    }
  }
  return (char)a1;
}