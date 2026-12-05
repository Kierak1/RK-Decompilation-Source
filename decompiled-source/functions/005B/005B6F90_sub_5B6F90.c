int __usercall sub_5B6F90@<eax>(_DWORD *a1@<eax>, int a2@<esi>)
{
  int v3; // ebx
  int result; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // eax

  v3 = a2 + 60;
  sub_514100(a1: (_DWORD *)(a2 + 60), a2: a1);
  result = *(_DWORD *)(a2 + 60);
  if ( result != 0 )
  {
    *(_BYTE *)(a2 + 57) = 1;
  }
  else
  {
    v5 = dword_90383C;
    *(_BYTE *)(a2 + 57) = 0;
    v6 = *(_DWORD *)(v5 + 360);
    v7 = -1;
    if ( v6 != 0 && *(_BYTE *)(*(_DWORD *)(v6 + 24) + 789) != 0 )
      v7 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16);
    v8 = sub_5E8630(a1: (int)dword_903A84, a2: a1, a3: (int)sub_5B56C0, a4: v7);
    if ( v8 != 0 && (v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4) != 0 )
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809510[0]);
    else
      v10 = 0;
    *(_DWORD *)v3 = v10;
    if ( !sub_5B5B00(a1: v10, a2: a1) )
      *(_DWORD *)v3 = 0;
    return *(_DWORD *)v3;
  }
  return result;
}