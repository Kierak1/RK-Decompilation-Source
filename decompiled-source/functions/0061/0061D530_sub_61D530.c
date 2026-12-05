int __usercall sub_61D530@<eax>(int a1@<ecx>, int a2, ...)
{
  va_list va; // [esp+8h] [ebp+8h] BYREF

  va_start(va, a2);
  return sub_61D540(a1, a2: va);
}