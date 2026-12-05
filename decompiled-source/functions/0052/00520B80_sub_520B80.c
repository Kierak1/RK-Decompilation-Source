int __userpurge sub_520B80@<eax>(_DWORD *a1@<eax>, int a2)
{
  int result; // eax
  int v4; // edi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // ecx
  int v11; // ecx
  int v12; // eax
  int v13; // [esp+Ch] [ebp-Ch]
  int v14; // [esp+14h] [ebp-4h]

  result = a1[20];
  if ( result < 0 )
    return (*(int (__thiscall **)(_DWORD *))(*a1 + 84))(a1);
  if ( a1[22] != -1 )
    return result;
  v4 = *(_DWORD *)(a1[6] + 4);
  v13 = v4;
  if ( v4 == a1[23] )
  {
    v5 = *a1;
    a1[17] = a1[21];
    (*(void (__thiscall **)(_DWORD *))(v5 + 92))(a1);
    if ( v4 != a1[27] )
    {
      (*(void (__thiscall **)(_DWORD *))(*a1 + 96))(a1);
      result = a1[27];
      return sub_60B590(a1: result);
    }
  }
  else if ( v4 != a1[27] )
  {
    goto LABEL_13;
  }
  v6 = a1[10];
  v7 = *a1;
  v8 = a1[9];
  a1[17] = a1[20];
  v14 = v6;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD, _DWORD))(v7 + 60))(a1, a2: a1 + 24, a3: 0, a4: 0);
  v9 = a1[16];
  a1[24] = v8;
  a1[25] = v14;
  if ( v9 != 0 && (a1[11] & 0x2000000) == 0 )
    sub_523640(a1: a1[20], a2: a1[27], a3: a1[26], a4: v8, a5: v14, a6: a1[9], a7: a1[10]);
  result = a1[28];
  if ( v13 != result )
    return sub_60B590(a1: result);
  v4 = v13;
LABEL_13:
  if ( v4 != a1[28] )
    goto LABEL_17;
  v10 = a1[27];
  if ( v4 != v10 + a1[26] )
    sub_60B590(a1: v10 + a1[26]);
  (*(void (__thiscall **)(_DWORD *))(*a1 + 88))(a1);
  (*(void (__thiscall **)(_DWORD *))(*a1 + 92))(a1);
  result = a1[20];
  if ( result >= 0 )
  {
LABEL_17:
    if ( v4 == a1[27] + a1[26] )
    {
      v11 = a1[15];
      if ( v11 != 0 )
        v12 = sub_5694A0(a1: v11);
      else
        v12 = 0;
      a1[17] = *(_DWORD *)(*(_DWORD *)(v12 + 4 * a1[20] + 3604) + 20) + 32;
      a1[20] = -1;
      sub_5208B0(a1);
      if ( a1[16] != 0 && (a1[11] & 0x2000000) == 0 )
        sub_523560(a1: a1[17] - 32);
      return (*(int (__thiscall **)(_DWORD *))(*a1 + 84))(a1);
    }
  }
  return result;
}