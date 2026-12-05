int __cdecl sub_504440(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  _DWORD *v4; // ecx
  int v5; // ebx
  char *v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v15; // [esp+8h] [ebp-14h] BYREF
  int v16; // [esp+Ch] [ebp-10h]
  int v17; // [esp+18h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v15 = *v1;
  v16 = v1[1];
  v2 = dword_903AC8;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(v2 + 28) -= v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  v6 = (char *)(*v4 + 4);
  v17 = 0;
  v7 = sub_503F60(a1: v6);
  v8 = v7;
  if ( v7 != 0 )
  {
    v9 = *(_DWORD *)(v7 + 4);
    if ( *(_DWORD *)(v9 + 4) + v8 == -4
      || (v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 4) + 4))(
                  a1: *(_DWORD *)(v9 + 4) + v8 + 4,
                  a2: off_809430[0])) == 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4);
      if ( v11 + v8 != -4 )
      {
        v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v8 + 4) + 4))(a1: v11 + v8 + 4, a2: off_809908[0]);
        if ( v12 != 0 )
        {
          sub_5F9070(a1: dword_903A9C);
          sub_5FAB80(a1: v15, a2: v16);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 180))(a1: v12, a2: 14);
        }
      }
    }
    else
    {
      (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v10 + 60))(a1: v10, a2: &v15, a3: 1, a4: 1);
    }
  }
  v17 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
  }
  return 0;
}