int __usercall sub_6201E0@<eax>(int a1@<edx>, _DWORD *a2, int a3, int a4, char a5, int a6, ...)
{
  va_list va; // [esp+18h] [ebp+18h] BYREF

  va_start(va, a6);
  return sub_620210(this: a2, a2: a3, a3: a4, a4: a5, a5: a1, a6, a7: (int)va, a8: 0);
}