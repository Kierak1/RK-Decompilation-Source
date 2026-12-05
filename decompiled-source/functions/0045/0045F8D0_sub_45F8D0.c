int __usercall sub_45F8D0@<eax>(__int16 *a1@<ecx>, int a2@<esi>)
{
  __int16 *v3; // [esp+0h] [ebp-4h] BYREF

  v3 = a1;
  LOWORD(v3) = (*a1 + a1[2]) / 2;
  HIWORD(v3) = (a1[1] + a1[3]) / 2;
  sub_45F990(a1: &v3);
  return a2;
}