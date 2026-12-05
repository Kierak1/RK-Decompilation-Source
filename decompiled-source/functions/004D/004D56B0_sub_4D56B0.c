int __usercall sub_4D56B0@<eax>(int result@<eax>, int a2@<edi>)
{
  int v2; // esi
  _WORD v3[4]; // [esp+4h] [ebp-8h] BYREF

  v2 = result;
  if ( result != 0 )
  {
    if ( *(_BYTE *)(a2 + 16) != 0 )
    {
      (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v3);
      if ( v3[0] == *(_WORD *)(a2 + 18)
        && v3[1] == *(_WORD *)(a2 + 20)
        && v3[2] == *(_WORD *)(a2 + 22)
        && v3[3] == *(_WORD *)(a2 + 24) )
      {
        (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: a2 + 8, a3: 1, a4: 1);
      }
      else
      {
        sub_4D5640(a1: v2);
      }
      if ( *(int *)a2 < 1 || *(int *)a2 > 3 )
        *(_DWORD *)a2 = 1;
      sub_6DBE60(a1: v2);
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v2 + 124))(a1: v2, a2: 8201, a3: off_80DA5C);
      if ( *(_DWORD *)(a2 + 4) >= 8u )
        *(_DWORD *)(a2 + 4) = 1;
      return sub_6CF470(a1: 0);
    }
    else
    {
      return sub_4D5640(a1: result);
    }
  }
  return result;
}