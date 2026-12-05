char __stdcall sub_57D410(int a1, int a2)
{
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // ebp
  int v6; // esi
  _DWORD *v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // esi
  _DWORD *v11; // edi

  v2 = a2;
  if ( a2 == 0 )
    return 1;
  if ( *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 == -4 )
    goto LABEL_6;
  v3 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 + 4;
  v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_809430[0]);
  if ( v4 == 0 )
    goto LABEL_6;
  v5 = a1;
  if ( *(_WORD *)(v4 + 120) == *(_WORD *)(*(_DWORD *)(a1 + 16) + 8) )
  {
    v6 = *(_DWORD *)(a1 + 8);
    v7 = sub_444C10(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: &a2);
    sub_697A80(a1: 1u, a2: a1 + 4);
    *(_DWORD *)(v6 + 4) = v7;
    *(_DWORD *)v7[1] = v7;
LABEL_6:
    v5 = a1;
  }
  v8 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4);
  if ( v8 + v2 != -4 )
  {
    v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v2 + 4) + 4))(a1: v8 + v2 + 4, a2: off_809908[0]);
    if ( v9 != 0 && *(_WORD *)(v9 + 832) == *(_WORD *)(*(_DWORD *)(v5 + 16) + 8) )
    {
      v10 = *(_DWORD *)(v5 + 8);
      v11 = sub_444C10(a1: v10, a2: *(_DWORD *)(v10 + 4), a3: &a2);
      sub_697A80(a1: 1u, a2: v5 + 4);
      *(_DWORD *)(v10 + 4) = v11;
      *(_DWORD *)v11[1] = v11;
    }
  }
  return 1;
}