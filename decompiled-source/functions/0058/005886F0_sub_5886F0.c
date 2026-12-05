int __cdecl sub_5886F0(int **a1)
{
  int *v1; // ebx
  int *v2; // ecx
  char v3; // bl
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // edx
  _DWORD *v9; // eax

  v1 = (int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = v1;
  v3 = *(_BYTE *)v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v5 + v6;
    if ( v7 != 0 )
    {
      v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4);
      if ( v8 + v7 != -4 )
      {
        v9 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v7 + 4) + 4))(
                         a1: v8 + v7 + 4,
                         a2: off_809558[0]);
        if ( v9 != nullptr )
          sub_5A1110(a1: v9, a2: 0x2000, a3: v3 != 0);
      }
    }
  }
  return 0;
}