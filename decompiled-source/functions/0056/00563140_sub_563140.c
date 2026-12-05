int __cdecl sub_563140(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // eax
  __int16 v11; // ax
  int *v12; // ecx
  int v14; // [esp+4h] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)v2);
  if ( v4 != 0 )
  {
    v5 = v4 + v3;
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 4);
      if ( *(_DWORD *)(v6 + 4) + v5 != -4 )
      {
        v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
               a1: *(_DWORD *)(v6 + 4) + v5 + 4,
               a2: off_8094B4[0]);
        if ( v7 != 0 )
        {
          v8 = *(&dword_895128 + *(unsigned __int16 *)(v7 + 768));
          if ( v8 != 0
            && *(_DWORD *)((v9 = *(_DWORD *)(v8 + 4)) + 4) + v8 != -4
            && (v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 4) + 4))(
                        a1: *(_DWORD *)(v9 + 4) + v8 + 4,
                        a2: off_809510[0])) != 0 )
          {
            v11 = *(_WORD *)(v10 + 8);
          }
          else
          {
            v11 = -1;
          }
          v12 = *a1;
          LOWORD(v14) = v11;
          *v12 = v14;
          v12[1] = 0;
          *a1 += 2;
        }
      }
    }
  }
  return 0;
}