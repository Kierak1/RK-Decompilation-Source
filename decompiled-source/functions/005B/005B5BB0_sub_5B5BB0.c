int __usercall sub_5B5BB0@<eax>(_DWORD *a1@<eax>)
{
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v8; // [esp+Ch] [ebp-4h] BYREF

  sub_514100(a1: &v8, a2: a1);
  v2 = v8;
  if ( v8 != 0 )
    return v2;
  v3 = *(_DWORD *)(dword_90383C + 360);
  v4 = -1;
  if ( v3 != 0 && *(_BYTE *)(*(_DWORD *)(v3 + 24) + 789) != 0 )
    v4 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16);
  v5 = sub_5E8630(a1: (int)dword_903A84, a2: a1, a3: (int)sub_5B5710, a4: v4);
  if ( v5 == 0 || (v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4)) + v5 == -4 )
    v2 = 0;
  else
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + v5 + 4) + 4))(a1: v6 + v5 + 4, a2: off_809510[0]);
  if ( sub_5B5B00(a1: v2, a2: a1) )
    return v2;
  else
    return 0;
}