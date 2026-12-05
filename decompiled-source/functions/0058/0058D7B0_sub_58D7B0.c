int __cdecl sub_58D7B0(int **a1)
{
  int *v2; // ebx
  int v3; // ecx
  int v4; // edi
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // ebx
  int *v9; // eax
  int v10; // ebp
  int v11; // eax
  int v13; // [esp+10h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v13 = *v2;
  *a1 = v2 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v3 != 0 )
    v4 = v3 + *(v2 - 1);
  else
    v4 = 0;
  v5 = v2 - 4;
  *a1 = v2 - 4;
  v6 = *(v2 - 3);
  v7 = *(&dword_895128 + (unsigned __int16)*(v2 - 4));
  if ( v7 != 0 && (v8 = v7 + v6, v7 + v6 != 0) && v4 != 0 )
  {
    v9 = *(int **)(v4 + 24);
    if ( v9 != nullptr )
    {
      v10 = *v9;
      v11 = (*(int (__thiscall **)(int *, int, _DWORD))(*v9 + 320))(a1: v9, a2: v4, a3: 0);
      (*(void (__thiscall **)(_DWORD, int))(v10 + 312))(a1: *(_DWORD *)(v4 + 24), a2: v11);
    }
    *(_BYTE *)*a1 = (*(unsigned __int8 (__thiscall **)(int, int, int, int))(*(_DWORD *)v8 + 328))(
                      a1: v8,
                      a2: v13,
                      a3: v4,
                      a4: 1) != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v5 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}