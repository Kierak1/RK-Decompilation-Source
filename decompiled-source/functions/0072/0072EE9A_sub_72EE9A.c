BOOL sub_72EE9A()
{
  _EAX = 1;
  __asm { cpuid }
  return (_EDX & 0x800000) != 0;
}