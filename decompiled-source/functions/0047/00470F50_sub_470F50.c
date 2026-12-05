char __usercall sub_470F50@<al>(int a1@<edi>)
{
  int i; // esi
  int *v2; // eax
  int v3; // eax

  for ( i = 257; i <= 3073; i += 256 )
  {
    v2 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: i, a3: off_80DB8C);
    if ( v2 != nullptr )
      sub_6DFDC0(a1: v2, a2: &hwnd, a3: 1);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  LOBYTE(v3) = byte_90384C;
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v3 != 0 )
      LOBYTE(v3) = sub_5C75E0();
  }
  return v3;
}