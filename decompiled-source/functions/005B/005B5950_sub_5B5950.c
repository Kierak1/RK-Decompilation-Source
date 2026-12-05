char __userpurge sub_5B5950@<al>(_DWORD *a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // ecx
  int v7; // ebp
  unsigned int *v8; // eax
  signed int v9; // edi
  unsigned int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // esi
  char v17[8]; // [esp+8h] [ebp-8h] BYREF

  if ( a1 == nullptr )
    return 1;
  v3 = a1[1];
  if ( (_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4)) == (_DWORD *)-4 )
    return 1;
  v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) + 4))(
         a1: (int)a1 + *(_DWORD *)(v3 + 4) + 4,
         a2: off_809510[0]);
  v5 = v4;
  if ( v4 == 0 || (*(_DWORD *)(v4 + 44) & 0x8000000) != 0 )
    return 1;
  v6 = *(_DWORD *)(v4 + 60);
  if ( v6 != 0 )
  {
    v7 = sub_5694A0(this: v6);
    if ( v7 != 0
      && (*(_DWORD *)(v5 + 44) & 0x400000) != 0
      && sub_5B56C0(a1)
      && (*(_DWORD *)(a2 + 28) & *(_DWORD *)(v5 + 852)) == *(_DWORD *)(a2 + 36)
      && (*(_WORD *)(a2 + 32) & *(_WORD *)(v5 + 856)) == *(_WORD *)(a2 + 40) )
    {
      v8 = (unsigned int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 68))(a1: v5, a2: v17);
      v9 = *v8;
      v10 = v8[1];
      v11 = ((int)(181 * v10) >> 8)
          - sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v8)
          + *(_DWORD *)(v7 + 84)
          + (*(_DWORD *)(v7 + 92) - *(_DWORD *)(v7 + 84)) / 2;
      v12 = a2;
      v13 = v11 - 10;
      v14 = v11 + 10;
      if ( *(_DWORD *)(a2 + 8) <= v9 && v9 <= *(_DWORD *)(a2 + 16) )
      {
        if ( (v15 = *(_DWORD *)(a2 + 20), v13 <= v15) && v13 >= *(_DWORD *)(a2 + 12)
          || v14 <= v15 && v14 >= *(_DWORD *)(a2 + 12) )
        {
          LOWORD(a2) = *(_WORD *)(v5 + 8);
          sub_422800(a1: *(_DWORD *)(v12 + 24) + 8, &a2);
        }
      }
    }
  }
  return 1;
}