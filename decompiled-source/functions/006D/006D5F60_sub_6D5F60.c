bool __usercall sub_6D5F60@<al>(char *a1@<eax>, _WORD *a2@<ecx>)
{
  int v4; // ecx
  int v5; // ecx
  char *v6; // [esp+4h] [ebp-204h] BYREF
  char v7[512]; // [esp+8h] [ebp-200h] BYREF

  if ( a1 == nullptr )
    return false;
  sub_6D5070(result: a1, a2: v7, a3: &v6);
  return sub_6D5E70(a1: v4, a2: v7, a3: a2) != 0 && sub_6D5E70(a1: v5, a2: v6, a3: a2 + 1) != 0;
}