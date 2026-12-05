BOOL __usercall sub_4174A0@<eax>(int *a1@<eax>, int a2@<edi>)
{
  int v4; // [esp+8h] [ebp-4h] BYREF

  return sub_4173C0(a1: a2, a2: *a1, a3: a1[1], a4: a1[2], a5: a1[1], a6: &v4) != 0
      || sub_4173C0(a1: a2, a2: *a1, a3: a1[3], a4: a1[2], a5: a1[3], a6: &v4) != 0
      || sub_4173C0(a1: a2, a2: *a1, a3: a1[1], a4: *a1, a5: a1[3], a6: &v4) != 0
      || sub_4173C0(a1: a2, a2: a1[2], a3: a1[1], a4: a1[2], a5: a1[3], a6: &v4) != 0;
}