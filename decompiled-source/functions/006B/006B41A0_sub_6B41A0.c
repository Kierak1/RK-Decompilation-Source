char __usercall sub_6B41A0@<al>(unsigned int a1@<eax>, int *a2@<edi>)
{
  int v2; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // eax

  if ( a1 == 0 )
  {
    v2 = sub_6B4EB0();
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: *a2);
    *a2 = 0;
    return 1;
  }
  if ( *a2 == 0 || ((a1 ^ dword_913BE8) & 0xFFFFF000) != 0 )
  {
    v4 = ((a1 >> 12) + 1) << 16;
    if ( *a2 != 0 )
    {
      v5 = sub_6B4EB0();
      v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: *a2, a3: v4);
    }
    else
    {
      v7 = sub_6B4EB0();
      v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 4))(a1: v7, a2: v4);
    }
    if ( v6 == 0 )
      return 0;
    *a2 = v6;
  }
  return 1;
}