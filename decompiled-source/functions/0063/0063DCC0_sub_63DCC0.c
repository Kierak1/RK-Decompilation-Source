char __usercall sub_63DCC0@<al>(int a1@<ebx>, int a2@<edi>)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  __int16 v7; // [esp+6h] [ebp-2h] BYREF

  if ( a2 == 0 )
    return 1;
  v2 = *(_DWORD *)(a2 + 4);
  if ( *(_DWORD *)(v2 + 4) + a2 == -4 )
    return 1;
  v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) + 4))(
         a1: *(_DWORD *)(v2 + 4) + a2 + 4,
         a2: off_809558[0]);
  v4 = (_DWORD *)v3;
  if ( v3 == 0 )
    return 1;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v3 + 196))(a1: v3) != 0 )
    return 1;
  v5 = *(_DWORD *)(a2 + 44);
  if ( (v5 & 0x8000000) != 0 && (v5 & 0x400000) == 0 )
    return 1;
  if ( (v4[213] & 0x4000) != 0 || v4[145] >= v4[148] )
    return 1;
  *(_BYTE *)(a1 + 9) = 1;
  v7 = *(_WORD *)(a2 + 8);
  sub_422800(a1: *(_DWORD *)(a1 + 4) + 8, a2: &v7);
  return *(_BYTE *)(a1 + 8);
}