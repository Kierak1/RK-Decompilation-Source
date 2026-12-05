BOOL __usercall sub_7020B0@<eax>(SOCKET s@<ecx>, ...)
{
  va_list va; // [esp+4h] [ebp+4h] BYREF

  va_start(va, s);
  return setsockopt(s, level: 0xFFFF, optname: 4098, optval: va, optlen: 4) != -1;
}