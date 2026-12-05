char __usercall sub_643590@<al>(int a1@<eax>, _DWORD *a2@<edi>)
{
  int v2; // edx
  _DWORD *v3; // esi
  _DWORD *v4; // eax
  _BYTE v6[8]; // [esp+4h] [ebp-8h] BYREF

  if ( a1 == 0 )
    return 1;
  v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  if ( v2 + a1 == -4 )
    return 1;
  v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(a1: v2 + a1 + 4, a2: off_809384[0]);
  if ( v3 == nullptr )
    return 1;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v3 + 196))(a1: v3) == 0 )
    return 1;
  if ( *(_DWORD *)(v3[30] + 8) != a2[3] )
    return 1;
  v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v6);
  if ( *v4 != a2[1] || v4[1] != a2[2] )
    return 1;
  a2[4] = v3;
  return 0;
}