int __cdecl sub_46B700(_DWORD *a1, char a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // esi
  int v6; // ebp
  int v7; // ebx
  int v8; // edi
  int v9; // ebx
  int v10; // eax

  v2 = (*(int (__thiscall **)(_DWORD *))(*a1 + 12))(a1);
  if ( v2 != 0 && (v3 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4) + v2 + 4) != 0 )
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_809228[0]);
  else
    v4 = 0;
  v5 = a1[2];
  v6 = 0;
  if ( v5 != 0 )
  {
    while ( (*(_BYTE *)(v5 + 12) & 4) == 0 )
    {
      v5 = *(_DWORD *)(v5 + 8);
      if ( v5 == 0 )
        goto LABEL_10;
    }
    v7 = *(_DWORD *)(v4 + 184);
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v4 + 8) + 180))(a1: v4 + 8, a2: v5) - v7;
  }
LABEL_10:
  v8 = v4 + 8;
  sub_6E1FF0(a1: sub_46B6E0, a2);
  if ( v5 != 0 )
  {
    v9 = *(_DWORD *)v8;
    v10 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v8 + 180))(a1: v8, a2: v5, a3: v6, a4: 1);
    (*(void (__thiscall **)(int, int))(v9 + 120))(a1: v8, a2: v10);
  }
  return (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v8 + 48))(a1: v8, a2: 0, a3: 1);
}