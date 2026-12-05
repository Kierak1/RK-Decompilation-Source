char *__usercall sub_61B190@<eax>(int a1@<eax>, int a2@<ecx>, int *a3@<ebx>, int a4@<edi>)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax

  if ( *a3 != 0 )
  {
    v7 = sub_6B4E90(a1: a2);
    v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: *a3, a3: a4 * (a1 + 10));
  }
  else
  {
    v5 = sub_6B4E90(a1: a2);
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: a4 * (a1 + 10));
  }
  if ( v6 == 0 )
    return off_80A864[0];
  *a3 = v6;
  return nullptr;
}