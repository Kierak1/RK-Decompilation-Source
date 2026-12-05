char *__fastcall sub_6AEF20(int a1, unsigned int a2, int a3, int a4, _BYTE *a5, unsigned int *a6, char *a7)
{
  unsigned int v8; // eax
  char v9; // dl
  unsigned int i; // edi
  char v11; // al
  int v12; // esi
  int v13; // ebx
  int v14; // ebp
  unsigned int *v15; // ecx
  int v16; // eax
  char *v17; // esi
  unsigned int v18; // ebx
  unsigned int v19; // [esp+8h] [ebp-4h]

  if ( a4 == 0 )
    return (char *)-1;
  if ( a2 == -1 )
  {
    v8 = 0;
    if ( *a5 != 0 )
    {
      do
        v9 = a5[++v8];
      while ( v9 != 0 );
    }
    a2 = v8;
  }
  for ( i = 0; a2 > i; ++i )
  {
    v11 = a5[i];
    if ( v11 == 47 )
      break;
    if ( v11 == 92 )
      break;
  }
  v12 = a3;
  v13 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a3 + 4) + 32))(a1: *(_DWORD *)(a3 + 4), a2: a4);
  v19 = v13;
  v14 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v12 + 4) + 16))(a1: *(_DWORD *)(v12 + 4), a2: a4);
  if ( v14 == 0 )
    return off_80A87C[0];
  v15 = a6;
  *a6 = 0;
  if ( v13 == 0 )
  {
LABEL_18:
    (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(v12 + 4) + 20))(a1: *(_DWORD *)(v12 + 4), a2: a4, a3: 0);
    return off_80A87C[0];
  }
  while ( 1 )
  {
    v16 = *(unsigned __int16 *)(*v15 + v14 + 6);
    v17 = (char *)(v14 + *v15);
    v18 = v16 + 8;
    if ( i == v16 )
      break;
LABEL_16:
    *v15 += v18;
    if ( *v15 >= v19 )
    {
      v12 = a3;
      goto LABEL_18;
    }
  }
  if ( (unsigned __int16)sub_6B8440(a1: v17 + 8) != 0 )
  {
    v15 = a6;
    goto LABEL_16;
  }
  qmemcpy(a7, v17, v18);
  (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a3 + 4) + 20))(a1: *(_DWORD *)(a3 + 4), a2: a4, a3: 0);
  return nullptr;
}