char __usercall sub_4ED470@<al>(int a1@<eax>, int a2@<edi>)
{
  int v2; // edx
  int v3; // esi
  int v4; // eax
  char result; // al
  __int16 v6; // [esp+6h] [ebp-2h] BYREF

  if ( a1 == 0 || (v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) + a1 == -4 )
    v3 = 0;
  else
    v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(a1: v2 + a1 + 4, a2: off_809510[0]);
  if ( sub_4E9ED0(a1: v3)
    || *(_BYTE *)(a2 + 38) == 0 && *(_BYTE *)(*(_DWORD *)(v3 + 60) + 1588) != 0
    || (unsigned __int8)sub_571920(a1: *(_DWORD *)(v3 + 60)) == 0 )
  {
    return 1;
  }
  v4 = *(_DWORD *)(a2 + 4) + 8;
  v6 = *(_WORD *)(v3 + 8);
  sub_422800(a1: v4, a2: &v6);
  result = *(_BYTE *)(a2 + 36);
  *(_BYTE *)(a2 + 37) = 1;
  return result;
}