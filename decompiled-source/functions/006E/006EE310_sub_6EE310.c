int __usercall sub_6EE310@<eax>(int a1@<edx>, int a2)
{
  int v2; // edi
  int result; // eax
  _DWORD v5[8]; // [esp+0h] [ebp-20h] BYREF

  v2 = a2;
  v5[4] = v5;
  v5[3] = a2;
  v5[7] = 0;
  while ( a1 != 0 )
  {
    result = sub_6EE710(a1: v2);
    --a1;
    v2 += 36;
  }
  return result;
}