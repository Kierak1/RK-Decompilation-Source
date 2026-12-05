int *__usercall sub_5C5DD0@<eax>(__int16 *a1@<ecx>, int *a2@<esi>)
{
  __int16 *v3; // [esp+0h] [ebp-4h] BYREF

  v3 = a1;
  LOWORD(v3) = (*a1 + a1[2]) / 2;
  HIWORD(v3) = (a1[1] + a1[3]) / 2;
  sub_46E570(this: a2, a2: (__int16 *)&v3);
  return a2;
}