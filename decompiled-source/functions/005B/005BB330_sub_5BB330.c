BOOL __cdecl sub_5BB330(int a1)
{
  int v1; // eax
  int v2; // ebp
  int v3; // ebx
  int v4; // edi
  int v5; // edx
  int v6; // esi
  BOOL result; // eax
  _DWORD v8[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  if ( a1 == 0 || *(_DWORD *)((v1 = *(_DWORD *)(a1 + 4)) + 4) + a1 == -4 )
    v2 = 0;
  else
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) + 4))(
           a1: *(_DWORD *)(v1 + 4) + a1 + 4,
           a2: off_809510[0]);
  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x400000) != 0 )
    v3 = a1;
  else
    v3 = 0;
  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x800000) != 0 )
    v4 = a1;
  else
    v4 = 0;
  if ( a1 == 0 || (v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) + a1 == -4 )
    v6 = 0;
  else
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a1 + 4) + 4))(a1: v5 + a1 + 4, a2: off_809B70);
  result = true;
  if ( (v3 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v3 + 196))(a1: v3) != 0)
    && (v4 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) != 0)
    && (v6 == 0 || (*(_DWORD *)(v6 + 852) & 0x10000000) != 0) )
  {
    if ( v2 == 0 )
      return false;
    sub_401DF0(this: (int)v8, a2: "can_be_destroyed");
    if ( sub_56D270(
           a1: *(_DWORD *)(v2 + 60),
           a2: v8[0],
           Block: (void *)v8[1],
           a4: v8[2],
           a5: v8[3],
           a6: v8[4],
           a7: v8[5],
           a8: v8[6]) == 0 )
      return false;
  }
  return result;
}