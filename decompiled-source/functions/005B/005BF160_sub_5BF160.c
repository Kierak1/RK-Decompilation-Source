int __usercall sub_5BF160@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5)
{
  int v6; // [esp+4h] [ebp-8h] BYREF
  int v7; // [esp+8h] [ebp-4h] BYREF

  sub_5BF670(a1: &v6, a2: &v7, a3: *(_DWORD *)(a2 + 20) != 0, a4: a5);
  sub_5BFA90(a1: *(_DWORD *)(a3 + 72), a2: *(_DWORD *)(a3 + 76), a3: v6, a4: &v6, a5: &v7, a6: a5, a7: a1, a8: a3);
  sub_5BFCD0(a1: -v6, a2: a5, a3: a1, a4: 1);
  return sub_5BFCD0(a1: v6, a2: a5, a3: a1, a4: 0);
}