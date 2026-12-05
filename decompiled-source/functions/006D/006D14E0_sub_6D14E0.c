int __userpurge sub_6D14E0@<eax>(int *a1@<eax>, int *a2@<esi>, int *a3, int *a4, int *a5, int *a6)
{
  int v6; // edi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // eax

  v6 = *a2;
  if ( a1 != nullptr )
  {
    *(int *)((char *)a2 + 95) = *a1;
    *((_BYTE *)a2 + 92) = 1;
    v7 = (*(int (__thiscall **)(int *, int))(v6 + 12))(a1: a2, a2: 1) & 0xFFFFFFFE;
  }
  else
  {
    v7 = (*(int (__thiscall **)(int *, int))(v6 + 12))(a1: a2, a2: 1) | 1;
  }
  (*(void (__thiscall **)(int *, unsigned int))(v6 + 16))(a1: a2, a2: v7);
  if ( a3 != nullptr )
  {
    v8 = *a3;
    *(int *)((char *)a2 + 99) = *a3;
    *(int *)((char *)a2 + 103) = v8;
    *((_BYTE *)a2 + 93) = 1;
  }
  if ( a4 != nullptr )
  {
    *(int *)((char *)a2 + 103) = *a4;
    *((_BYTE *)a2 + 93) = 1;
  }
  if ( a5 != nullptr )
  {
    v9 = *a5;
    *(int *)((char *)a2 + 111) = *a5;
    *(int *)((char *)a2 + 107) = v9;
    *((_BYTE *)a2 + 94) = 1;
  }
  if ( a6 != nullptr )
  {
    *(int *)((char *)a2 + 111) = *a6;
    *((_BYTE *)a2 + 94) = 1;
  }
  return 0;
}