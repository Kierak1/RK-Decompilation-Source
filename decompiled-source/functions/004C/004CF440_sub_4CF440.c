char __usercall sub_4CF440@<al>(int a1@<eax>)
{
  int v1; // edx
  int v2; // edi
  int v3; // esi
  unsigned __int8 v4; // al
  int v5; // edx
  _BYTE v7[8]; // [esp+8h] [ebp-8h] BYREF

  if ( a1 == 0 )
    return 1;
  v1 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  if ( v1 + a1 == -4 )
    return 1;
  v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + a1 + 4) + 4))(a1: v1 + a1 + 4, a2: off_809510[0]);
  if ( v2 == 0 || (*(_DWORD *)(v2 + 44) & 0x8000000) != 0 )
    return 1;
  sub_4D4130(a1: v7);
  v3 = (*(_DWORD *)(v2 + 44) & 0x800000) != 0 ? v2 : 0;
  v4 = sub_4CF0D0(a1: (char *)v3);
  v5 = *(_DWORD *)v3;
  *(_DWORD *)(v3 + 936) = v4;
  (*(void (__thiscall **)(int))(v5 + 96))(a1: v3);
  return 1;
}