int __usercall sub_67F000@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int v2; // edx
  int result; // eax
  _DWORD v4[2]; // [esp+4h] [ebp-8h] BYREF

  v2 = a2[43];
  v4[0] = a2[26];
  v4[1] = 0;
  sub_67F6D0(a1, a2: v2);
  result = sub_40A930(a1: (int)v4, a2: a2 + 44);
  ++a2[43];
  return result;
}