int __cdecl sub_504C40(int **a1)
{
  int *v1; // esi
  int v2; // ebp
  int v3; // edi
  int v4; // edx
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // ebx
  char *v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int *v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v18; // [esp+10h] [ebp-14h] BYREF
  int v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+20h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  *a1 = v1 - 3;
  v18 = *(v1 - 3);
  v19 = *(v1 - 2);
  v4 = dword_903AC8;
  *a1 = v1 - 4;
  v5 = *((_WORD *)v1 - 8);
  if ( v5 != 0 )
    *(_DWORD *)(v4 + 28) -= v5;
  else
    *(_DWORD *)(v4 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v8 = (char *)(*v6 + 4);
  v20 = 0;
  v9 = sub_503F60(a1: v8);
  v10 = v9;
  if ( v9 != 0 )
  {
    v11 = *(_DWORD *)(v9 + 4);
    if ( *(_DWORD *)(v11 + 4) + v10 == -4
      || (v12 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v11 + 4) + v10 + 4) + 4))(
                         a1: *(_DWORD *)(v11 + 4) + v10 + 4,
                         a2: off_809430[0])) == nullptr )
    {
      v14 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4);
      if ( v14 + v10 != -4 )
      {
        v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v14 + v10 + 4) + 4))(
                a1: v14 + v10 + 4,
                a2: off_809908[0]);
        if ( v15 != 0 )
        {
          sub_5FAB80(a1: v18, a2: v19);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 180))(a1: v15, a2: v2 - 1);
        }
      }
    }
    else
    {
      v13 = *v12;
      v12[35] = v3 + *(_DWORD *)(dword_8F3730 + 1100);
      (*(void (__thiscall **)(int *, int *, int, int))(v13 + 60))(a1: v12, a2: &v18, a3: 1, a4: 1);
    }
  }
  v20 = -1;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v7);
  }
  return 0;
}