char __usercall sub_58EC50@<al>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // edi
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  int v8; // edx
  int v9; // ecx
  char result; // al
  _BYTE v11[8]; // [esp+4h] [ebp-8h] BYREF

  if ( a1 == nullptr )
    return 1;
  v3 = a1[1];
  if ( (_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4)) == (_DWORD *)-4 )
    return 1;
  v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) + 4))(
         a1: (int)a1 + *(_DWORD *)(v3 + 4) + 4,
         a2: off_809510[0]);
  v5 = (_DWORD *)v4;
  if ( v4 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) != 0 )
    return 1;
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v11);
  v7 = *(_DWORD **)(a2 + 4);
  v8 = v7[10] - v6[1];
  v9 = sub_6019C0(a1: v8 * v8 + (v7[9] - *v6) * (v7[9] - *v6)) - *(_DWORD *)(v7[15] + 540);
  if ( (v5[11] & 0x100000) != 0 )
  {
    if ( v5[154] > v9 )
      *(_WORD *)(a2 + 8) |= *(_WORD *)(v5[30] + 20);
    return 1;
  }
  result = 1;
  if ( v5[154] / 3 > v9 )
    *(_WORD *)(a2 + 10) |= *(_WORD *)(v5[30] + 20);
  return result;
}