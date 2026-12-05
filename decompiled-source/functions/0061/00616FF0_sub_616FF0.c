int __cdecl sub_616FF0(_DWORD *a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  int *v4; // edi
  int v5; // ebp
  int v6; // eax
  int v7; // eax
  unsigned int v8; // edx
  char *v9; // edi
  char v10; // cl
  int v11; // eax
  int v13; // [esp+14h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 2;
  v6 = *(&dword_895128 + (unsigned __int16)*(v4 - 2));
  if ( v6 != 0 )
    v13 = *(v4 - 1) + v6;
  else
    v13 = 0;
  v7 = sub_619FC0(
         a1: *(_DWORD *)v13
       + 4
       + strlen((const char *)(*(_DWORD *)v13 + 4))
       + 1
       - (*(_DWORD *)v13
        + 5)
       + strlen((const char *)(v5 + 4))
       + 6);
  if ( v7 != 0 )
  {
    v8 = strlen((const char *)(v5 + 4)) + 1;
    v9 = (char *)(v7 + 3);
    do
      v10 = *++v9;
    while ( v10 != 0 );
    qmemcpy(v9, (const void *)(v5 + 4), v8);
    *(_DWORD *)v13 = v7;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v11 = sub_6B4E90(a1: v13);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
    }
  }
  return 0;
}