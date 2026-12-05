bool __usercall sub_6D5FD0@<al>(char *a1@<eax>, _WORD *a2@<ecx>)
{
  int v4; // ecx
  char v5; // bl
  int v6; // ecx
  bool v7; // bl
  int v8; // ecx
  char *v9; // [esp+4h] [ebp-204h] BYREF
  char v10[512]; // [esp+8h] [ebp-200h] BYREF

  if ( a1 == nullptr )
    return false;
  sub_6D5070(result: a1, a2: v10, a3: &v9);
  v5 = sub_6D5E70(a1: v4, a2: v10, a3: a2);
  sub_6D5070(result: v9, a2: v10, a3: &v9);
  v7 = v5 != 0 && sub_6D5E70(a1: v6, a2: v10, a3: a2 + 1) != 0;
  sub_6D5070(result: v9, a2: v10, a3: &v9);
  return v7 && sub_6D5E70(a1: (int)(a2 + 2), a2: v10, a3: a2 + 2) != 0 && sub_6D5E70(a1: v8, a2: v9, a3: a2 + 3) != 0;
}