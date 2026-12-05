char __usercall sub_4996B0@<al>(int *a1@<esi>)
{
  int *v1; // edi
  int v2; // ecx
  char v4[512]; // [esp+8h] [ebp-200h] BYREF

  v1 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 16777223, a3: off_80DB8C);
  if ( v1 != nullptr )
  {
    sub_6DFC10(a1: v4, a2: 511);
    if ( sub_4995B0(a1: v2, a2: v4) != 0 )
    {
      sub_6DFDC0(a1: v1, a2: v4, a3: 1);
      sub_498DE0(a1, a2: v4);
    }
  }
  return sub_45ABD0(a1);
}