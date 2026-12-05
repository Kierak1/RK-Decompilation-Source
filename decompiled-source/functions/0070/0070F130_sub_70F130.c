int __usercall sub_70F130@<eax>(int a1@<edi>, int a2@<esi>)
{
  int result; // eax

  *(_DWORD *)(a2 + 2048) = 1;
  *(_BYTE *)a2 = 92;
  sub_70EEA0(a1, a2, a3: 0);
  sub_70EEA0(a1, a2, a3: 1);
  sub_70EEA0(a1, a2, a3: 2);
  result = sub_70E790(a1: "final\\\\queryid\\1.1", a2);
  --*(_DWORD *)(a2 + 2048);
  return result;
}