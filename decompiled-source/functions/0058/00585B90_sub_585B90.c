int __cdecl sub_585B90(char *a1)
{
  _DWORD *v1; // eax
  int *v2; // esi
  int v3; // edx
  int v4; // ebp
  unsigned __int16 v5; // cx
  char **v6; // ecx
  char *v7; // esi
  char *v8; // eax
  char *v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // eax
  int v13; // ecx
  int v15; // eax
  int v16; // [esp+10h] [ebp-18h]

  v1 = a1;
  v2 = (int *)(*(_DWORD *)a1 - 8);
  *(_DWORD *)a1 = v2;
  v3 = v2[1];
  v4 = *v2;
  *v1 = v2 - 1;
  v5 = *((_WORD *)v2 - 2);
  v16 = v3;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (char **)(*v1 - 4);
  *v1 = v6;
  v7 = *v6;
  a1 = *v6;
  v6 -= 2;
  *v1 = v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = &v9[v10];
    if ( &v9[v10] != nullptr
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)v11 + 196))(a1: v11) == 0 )
    {
      v12 = sub_569750(a1: *((_DWORD *)v11 + 15), a2: v7 + 4, a3: *((_DWORD *)v11 + 15), a4: &unk_815AF0);
      if ( v12 == 0 )
      {
        sub_41BD20(result: (int *)&a1, a2: v13);
        return 0;
      }
      sub_621360(a1: v12, *((_WORD *)v11 + 4), 0, v4, v16);
    }
  }
  if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v15 + 12))(a1: v15, a2: v7);
  }
  return 0;
}