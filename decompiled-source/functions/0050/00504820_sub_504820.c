int __cdecl sub_504820(int **a1)
{
  int *v1; // esi
  int v2; // edi
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // ebx
  char *v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // esi
  int v15; // eax
  int v17; // [esp+Ch] [ebp-14h] BYREF
  int v18; // [esp+10h] [ebp-10h]
  int v19; // [esp+1Ch] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v17 = *(v1 - 2);
  v18 = *(v1 - 1);
  v3 = dword_903AC8;
  *a1 = v1 - 3;
  v4 = *((_WORD *)v1 - 6);
  if ( v4 != 0 )
    *(_DWORD *)(v3 + 28) -= v4;
  else
    *(_DWORD *)(v3 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v7 = (char *)(*v5 + 4);
  v19 = 0;
  v8 = sub_503F60(a1: v7);
  v9 = v8;
  if ( v8 != 0 )
  {
    v10 = *(_DWORD *)(v8 + 4);
    if ( *(_DWORD *)(v10 + 4) + v9 == -4
      || (v11 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + v9 + 4) + 4))(
                         a1: *(_DWORD *)(v10 + 4) + v9 + 4,
                         a2: off_809430[0])) == nullptr )
    {
      v13 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4);
      if ( v13 + v9 != -4 )
      {
        v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v13 + v9 + 4) + 4))(a1: v13 + v9 + 4, a2: off_809908[0]);
        if ( v14 != 0 )
        {
          sub_5FAB80(a1: v17, a2: v18);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 180))(a1: v14, a2: 14);
        }
      }
    }
    else
    {
      v12 = *v11;
      v11[35] = v2 + *(_DWORD *)(dword_8F3730 + 1100);
      (*(void (__thiscall **)(int *, int *, int, int))(v12 + 60))(a1: v11, a2: &v17, a3: 1, a4: 1);
    }
  }
  v19 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v6);
  }
  return 0;
}