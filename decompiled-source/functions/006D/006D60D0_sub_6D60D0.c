bool __usercall sub_6D60D0@<al>(char *a1@<eax>, _BYTE *a2@<edi>)
{
  int v3; // ecx
  char v4; // bl
  int v5; // ecx
  char *v6; // [esp+0h] [ebp-204h] BYREF
  char v7[512]; // [esp+4h] [ebp-200h] BYREF

  if ( a1 == nullptr )
    return false;
  a2[3] = 0;
  sub_6D5070(result: a1, a2: v7, a3: &v6);
  v4 = sub_6D5F10(a1: v3, a2: v7, a3: a2 + 2);
  sub_6D5070(result: v6, a2: v7, a3: &v6);
  return v4 != 0 && sub_6D5F10(a1: (int)(a2 + 1), a2: v7, a3: a2 + 1) != 0 && sub_6D5F10(a1: v5, a2: v6, a3: a2) != 0;
}