char __usercall sub_60FE80@<al>(int *a1@<eax>, int a2@<ecx>, int *a3@<ebx>)
{
  int *i; // edi
  int v4; // esi
  int v5; // eax

  for ( i = a1; i != a3; i += 2 )
  {
    LOBYTE(a1) = *((_BYTE *)i + 4);
    if ( (_BYTE)a1 != 0 )
    {
      v4 = *i;
      if ( *i != 0 && --*(_WORD *)(v4 + 2) == 0 )
      {
        v5 = sub_6B4E90(a1: a2);
        LOBYTE(a1) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: v4);
      }
    }
  }
  return (char)a1;
}