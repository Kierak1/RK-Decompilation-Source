int __cdecl sub_640440(int **a1)
{
  int *v1; // esi
  int *v2; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v5 + v6;
    if ( v5 + v6 != 0 )
    {
      if ( v3 < 0 )
      {
        v9 = *(_DWORD *)(v7 + 60);
        if ( v9 != 0 )
          v10 = sub_5694A0(this: v9);
        else
          v10 = 0;
        v8 = sub_58CAC0(a1: v10, a2: -v3);
      }
      else
      {
        v8 = v3 - 1;
      }
      v11 = *(_DWORD *)(v7 + 60);
      if ( v11 != 0 )
        v12 = sub_5694A0(this: v11);
      else
        v12 = 0;
      v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4 * v8 + 3604) + 40);
      if ( v13 < 0 )
        v13 = *(_DWORD *)(v12 + 2208);
      *(*a1)++ = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v12 + 4 * v13 + 128) + 52))(a1: *(_DWORD *)(v12 + 4 * v13 + 128));
    }
  }
  return 0;
}