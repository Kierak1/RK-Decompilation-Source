int __userpurge sub_4190B0@<eax>(int a1@<edi>, int a2)
{
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // edx
  int v7; // esi
  int v8; // eax
  _BYTE *v9; // eax
  int result; // eax

  v2 = 8 * a2 + *(_DWORD *)(a1 + 48);
  v3 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 8) + 20))(a1: *(_DWORD *)(a1 + 8)) - *(_DWORD *)(v2 + 4);
  v4 = *(_DWORD *)(a1 + 12);
  if ( v4 == 0 || *(_DWORD *)(a1 + 40) == 2 )
    v5 = 0;
  else
    v5 = 275;
  if ( v4 == 0 || *(_DWORD *)(a1 + 40) == 2 )
    v6 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 60) + 60) + 540);
  else
    v6 = *(_DWORD *)(v4 + 64);
  if ( v6 <= v5 )
    v6 = v5;
  if ( v3 > v6 + 210 )
    return 1;
  v7 = *(_DWORD *)(*(_DWORD *)(a1 + 48) + 8 * a2);
  if ( v4 == 0 || *(_DWORD *)(a1 + 40) == 2 )
    v8 = *(_DWORD *)(*(_DWORD *)(a1 + 60) + 120);
  else
    v8 = sub_5C0470();
  if ( (*(_BYTE *)(*(_DWORD *)(v7 + 120) + 4 * *(_DWORD *)(v8 + 8) + 36) & 1) != 0 )
  {
    v9 = *(_DWORD *)(v7 + 660) < 0x10u ? (_BYTE *)(v7 + 640) : *(_BYTE **)(v7 + 640);
    if ( *v9 != 99 && *(_BYTE *)(v7 + 1040) == 0 )
      return 1;
  }
  if ( *(int *)(v7 + 1036) > 20 )
    return 1;
  result = 3;
  if ( *(_DWORD *)(v7 + 1032) == 1 )
    return 1;
  return result;
}