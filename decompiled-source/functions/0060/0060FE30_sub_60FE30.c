int __usercall sub_60FE30@<eax>(int result@<eax>)
{
  int v1; // esi
  int v2; // eax

  if ( *(_BYTE *)(result + 16) != 0 )
  {
    v1 = *(_DWORD *)(result + 12);
    if ( v1 != 0 && --*(_WORD *)(v1 + 2) == 0 )
    {
      v2 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v2 = sub_6B4D40(a1: 1);
        dword_913BEC = v2;
      }
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: v1);
    }
  }
  return result;
}