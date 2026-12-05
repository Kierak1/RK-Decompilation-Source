int __cdecl sub_584CD0(char *a1)
{
  int v1; // edx
  _DWORD *v2; // eax
  _WORD *v3; // esi
  char **v4; // ecx
  char *v5; // esi
  char *v6; // eax
  char *v7; // ecx
  int v8; // eax
  char *v9; // edi
  int v10; // eax
  int v11; // ecx
  int v13; // eax

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (char **)(*v2 - 4);
  *v2 = v4;
  v5 = *v4;
  a1 = *v4;
  v4 -= 2;
  *v2 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = &v7[v8];
    if ( &v7[v8] != nullptr
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)v9 + 196))(a1: v9) == 0 )
    {
      v10 = sub_569750(a1: *((_DWORD *)v9 + 15), a2: v5 + 4, a3: *((_DWORD *)v9 + 15), a4: &unk_8152A8);
      if ( v10 == 0 )
      {
        sub_41BD20(result: (int *)&a1, a2: v11);
        return 0;
      }
      sub_621360(a1: v10, *((_WORD *)v9 + 4), 0);
    }
  }
  if ( v5 != nullptr && --*((_WORD *)v5 + 1) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
  }
  return 0;
}