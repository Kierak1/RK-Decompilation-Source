char __userpurge sub_52FD40@<al>(_DWORD *a1@<eax>, _DWORD *a2)
{
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v7; // ecx
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ebx
  int v12; // eax
  _DWORD v13[2]; // [esp+Ch] [ebp-478h] BYREF
  _DWORD v14[2]; // [esp+14h] [ebp-470h] BYREF
  _DWORD v15[2]; // [esp+1Ch] [ebp-468h]
  _DWORD v16[280]; // [esp+24h] [ebp-460h] BYREF

  v3 = a1[15];
  if ( v3 == 0 )
    return 1;
  v4 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
  v5 = v3;
  while ( v5 != v4 )
  {
    v5 = *(_DWORD *)(v5 + 144);
    if ( v5 == 0 )
      return 1;
  }
  v7 = a1[15];
  if ( v7 == 0 )
    return 1;
  v8 = sub_5694A0(a1: v7);
  if ( v8 == 0 )
    return 1;
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v13);
  if ( a2[3] != 1 )
  {
    sub_402240(a1: (int)v16, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
    v11 = sub_5CC940(a1: v8, a2: v16);
    sub_402240(a1: (int)v14, a2: 8, a3: 2, a4: (int (__thiscall *)(int))sub_44D080);
    sub_49C1F0(a1: v11, a2: (int)v16, a3: v14);
    while ( v11 != 0 )
    {
      v12 = v15[2 * v11--];
      if ( (v12 != v14[0] || v16[2 * v11 + 1] != v14[1]) && (v12 != v15[0] || v16[2 * v11 + 1] != v15[1]) )
        sub_52FB50(a1: a2, a2: v12 + v13[0], a3: v13[1] + v16[2 * v11 + 1]);
    }
    return 1;
  }
  v9 = a1[15];
  if ( v9 != 0 )
    v10 = sub_5694A0(a1: v9);
  else
    v10 = 0;
  sub_537D80(a1: v14, a2: v10, a3: v13, a4: dword_8F3768 + 240, a5: a2[2], a6: 0);
  return 1;
}