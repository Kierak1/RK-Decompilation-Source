void __usercall sub_709DC0(int a1@<eax>, _DWORD *a2, int a3, char *Source, int *a5)
{
  int v6; // edi
  bool v7; // zf
  int *v9; // esi
  int v10; // eax
  int v11; // [esp+20h] [ebp+10h]

  v6 = 0;
  v7 = a5 == nullptr;
  v11 = 0;
  if ( !v7 && *a5 != 0 )
  {
    v11 = *a5;
    v6 = *a5;
  }
  if ( a5[14] != 0 )
  {
    v9 = *(int **)(v6 + 7704);
    if ( v9 != nullptr )
    {
      sub_7011D0(a1: v9[6]);
      v9[6] = 0;
      free(Block: v9);
      *(_DWORD *)(v6 + 7704) = 0;
    }
    sub_709090(a1: (int)a5, a2: v6);
  }
  else if ( a3 != 0 )
  {
    sub_6FF890(Source, a2: (int)a5, a3: a2, a4: (int)sub_709D40, a5: 0);
  }
  else
  {
    sub_70C180(a1: a5[7], a2: v6);
    if ( a1 != 0 )
      v10 = sub_709650(a1);
    else
      v10 = 9;
    sub_702C00(
      a1: (int (__cdecl *)(int, int, int, int, int))a5[4],
      a2: 0,
      a3: v10,
      a4: a5[6],
      a5: v6,
      a6: a5[7],
      a7: a5[3]);
    sub_709090(a1: (int)a5, a2: v11);
  }
}