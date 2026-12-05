_DWORD *__userpurge sub_6ADEE0@<eax>(const char *a1@<eax>, int a2, int a3)
{
  unsigned int v4; // eax
  unsigned int v5; // ebx
  _DWORD *v6; // ebp
  int v7; // eax

  v4 = strlen(a1);
  v5 = v4 + 1;
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD, unsigned int))(**(_DWORD **)(a2 + 16) + 4))(
                   a1: *(_DWORD *)(a2 + 16),
                   a2: v4 + 29);
  v6[4] = 0;
  v6[3] = 0;
  v6[5] = v6 + 6;
  qmemcpy(v6 + 6, a1, v5);
  *((_BYTE *)v6 + v5 + 24) = 0;
  (***(void (__thiscall ****)(_DWORD, _DWORD *))a2)(a1: *(_DWORD *)a2, a2: v6);
  v6[1] = a3;
  if ( a3 != 0 )
  {
    v6[2] = *(_DWORD *)(a3 + 8);
    *(_DWORD *)(a3 + 8) = v6;
  }
  else
  {
    v6[2] = *(_DWORD *)(a2 + 12);
    *(_DWORD *)(a2 + 12) = v6;
  }
  v7 = v6[2];
  if ( v7 != 0 )
    *(_DWORD *)(v7 + 4) = v6;
  else
    *(_DWORD *)(a2 + 8) = v6;
  return v6;
}