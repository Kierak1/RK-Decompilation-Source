int __cdecl sub_780380(_DWORD *a1, int a2, int a3, int a4)
{
  int v4; // ebp
  int result; // eax
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // ebx
  int v10; // esi
  int v11; // ebp
  int v12; // [esp-20h] [ebp-40h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int v14; // [esp+14h] [ebp-Ch] BYREF
  int v15; // [esp+18h] [ebp-8h] BYREF
  _DWORD *v16; // [esp+1Ch] [ebp-4h]
  int v17; // [esp+24h] [ebp+4h]

  v4 = a4;
  v13 = 0;
  v15 = 0;
  v12 = a1[26];
  v14 = -1;
  v16 = a1 + 56;
  if ( sub_78FCF0(a1: a2, a2: v12, a3, a4, a5: a1 + 56, a6: &a4, a7: &v13, a8: &v15, a9: &v14) == 0 )
    return 2;
  if ( a2 == 0 && v14 == 1 )
    a1[90] = 1;
  if ( a1[17] != 0 )
    sub_782400(a1, a2: a1[26], a3, a4: v4);
  if ( a1[46] != 0 )
    return 0;
  if ( v15 != 0 )
  {
    if ( *(_DWORD *)(v15 + 64) != *(_DWORD *)(a1[26] + 64) )
    {
      a1[56] = v13;
      return 19;
    }
    a1[26] = v15;
    return 0;
  }
  if ( v13 == 0 )
    return 0;
  v7 = (*(int (__cdecl **)(_DWORD, int))(a1[26] + 28))(a1: a1[26], a2: v13);
  v8 = a1[26];
  v9 = a1 + 106;
  v10 = v13 + v7;
  a3 = v13;
  v17 = v8;
  if ( a1[106] == 0 )
  {
    if ( sub_782870(a1: a1 + 103) == 0 )
      return 1;
    v8 = v17;
  }
  (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v8 + 56))(
    a1: v8,
    a2: &a3,
    a3: v10,
    a4: a1 + 106,
    a5: a1[105]);
  if ( a3 != v10 )
  {
    while ( sub_782870(a1: a1 + 103) != 0 )
    {
      (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v17 + 56))(
        a1: v17,
        a2: &a3,
        a3: v10,
        a4: a1 + 106,
        a5: a1[105]);
      if ( a3 == v10 )
        goto LABEL_22;
    }
    return 1;
  }
LABEL_22:
  if ( a1[107] == 0 || *v9 == a1[105] && sub_782870(a1: a1 + 103) == 0 )
    return 1;
  *(_BYTE *)*v9 = 0;
  v11 = a1[107];
  ++*v9;
  if ( v11 == 0 )
    return 1;
  result = sub_780550(a1, a2: v11);
  a1[106] = a1[107];
  if ( result == 18 )
    *v16 = v13;
  return result;
}