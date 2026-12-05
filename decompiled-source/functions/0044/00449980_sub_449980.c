char __usercall sub_449980@<al>(int a1@<ebx>, int a2@<esi>)
{
  void *v3[8]; // [esp-1Ch] [ebp-24h] BYREF
  void **v4; // [esp+4h] [ebp-4h] BYREF

  if ( (*(_DWORD *)(a2 + 44) & *(_DWORD *)(a1 + 48)) != 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 196))(a1: a2) == 0 )
  {
    v4 = v3;
    sub_401DF0(this: (int)v3, a2: "non_interactive_building");
    if ( sub_56D270(
           a1: *(_DWORD *)(a2 + 60),
           a2: (char)v3[0],
           Block: v3[1],
           a4: (int)v3[2],
           a5: (int)v3[3],
           a6: (int)v3[4],
           a7: (int)v3[5],
           a8: (unsigned int)v3[6]) != 1
      && *(_DWORD *)(*(_DWORD *)(a2 + 120) + 152) != 3 )
    {
      LOWORD(v4) = *(_WORD *)(a2 + 8);
      sub_422800(a1: a1 + 12, a2: &v4);
    }
  }
  return 1;
}