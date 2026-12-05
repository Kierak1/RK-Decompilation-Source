int __cdecl sub_4D34A0(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // esi
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // edi
  int v11; // edx
  _WORD *v12; // eax
  _WORD *v13; // esi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
    v8 = v7 + v6;
  else
    v8 = 0;
  if ( v3 != 0 && v8 != 0 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 == -4 )
    {
      v10 = 0;
    }
    else
    {
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4;
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809384[0]);
    }
    v11 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
    if ( v11 + v3 != -4 )
    {
      v12 = (_WORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v3 + 4) + 4))(
                       a1: v11 + v3 + 4,
                       a2: off_8094B4[0]);
      v13 = v12;
      if ( v12 != nullptr && v10 != 0 )
      {
        *(_WORD *)(v10 + 908) = v12[4];
        (*(void (__thiscall **)(_WORD *, int))(*(_DWORD *)v12 + 72))(a1: v12, a2: 0x10000000);
        (*(void (__thiscall **)(_WORD *))(*(_DWORD *)v13 + 96))(a1: v13);
        v13[385] = *(_WORD *)(v10 + 8);
      }
    }
  }
  return 0;
}