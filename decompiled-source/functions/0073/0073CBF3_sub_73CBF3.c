void __cdecl __noreturn sub_73CBF3(jmp_buf Buf, int a2)
{
  void (__cdecl *v2)(int *__attribute__((__org_typedef(jmp_buf))), int); // eax

  v2 = (void (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int))Buf[16];
  if ( v2 != nullptr )
    v2(a1: Buf, a2);
  longjmp(Buf, Value: 1);
}