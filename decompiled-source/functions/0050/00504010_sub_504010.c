int __cdecl sub_504010(int **a1)
{
  int **v1; // eax
  int *v2; // edi
  int v3; // edx
  int v4; // ebp
  int v5; // edx
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // ebx
  int v9; // eax
  bool v10; // zf
  int v11; // eax
  int v12; // esi
  int v13; // ecx
  int *v14; // edi
  int v15; // edx
  int v16; // edi

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = v3 + v2[1];
  else
    v4 = 0;
  v5 = dword_903AC8;
  *v1 = v2 - 1;
  v6 = *((_WORD *)v2 - 2);
  if ( v6 != 0 )
    *(_DWORD *)(v5 + 28) -= v6;
  else
    *(_DWORD *)(v5 + 28) = 0;
  v7 = *v1 - 1;
  *v1 = v7;
  v8 = *v7;
  if ( v4 == 0 )
  {
    if ( v8 == 0 )
      return 0;
    if ( --*(_WORD *)(v8 + 2) != 0 )
      return 0;
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
    goto LABEL_21;
  }
  v11 = sub_503F60(a1: (char *)(v8 + 4));
  v12 = v11;
  if ( v11 != 0 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 == -4
      || (v13 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4,
          (v14 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: off_809430[0])) == nullptr) )
    {
      v15 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
      if ( v15 + v12 != -4 )
      {
        v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v12 + 4) + 4))(
                a1: v15 + v12 + 4,
                a2: off_809908[0]);
        if ( v16 != 0 )
        {
          sub_5FAA50(a1: 0x7FFFFFFF);
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v16 + 180))(
            a1: v16,
            a2: *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8));
        }
      }
    }
    else
    {
      sub_503950(a1: v4, a2: v14);
      LOWORD(a1) = *(_WORD *)(v4 + 8);
      sub_503A50(a1: (int)v14, a2: &a1);
      v14[35] = *(_DWORD *)(dword_8F3730 + 1100) + 0x7FFFFFFF;
    }
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v9 = dword_913BEC;
    v10 = dword_913BEC == 0;
LABEL_21:
    if ( v10 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
  }
  return 0;
}