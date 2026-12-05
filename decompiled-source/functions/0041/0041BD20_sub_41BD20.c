int *__usercall sub_41BD20@<eax>(int *result@<eax>, int a2@<ecx>)
{
  int v2; // esi
  int v3; // eax

  v2 = *result;
  if ( *result != 0 && --*(_WORD *)(v2 + 2) == 0 )
  {
    v3 = sub_6B4E90(a1: a2);
    return (int *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: v2);
  }
  return result;
}