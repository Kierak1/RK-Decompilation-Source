char __usercall sub_61A080@<al>(int a1@<ecx>, int a2@<esi>)
{
  int v3; // eax

  if ( a2 != 0 )
  {
    if ( --*(_WORD *)(a2 + 2) != 0 )
      return 1;
    v3 = sub_6B4E90(a1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2);
  }
  return 0;
}