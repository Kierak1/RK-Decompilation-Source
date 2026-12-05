int __cdecl sub_73EF5B(jmp_buf Buf, int a2, int a3)
{
  int (__cdecl *v3)(int *__attribute__((__org_typedef(jmp_buf))), int, int); // eax

  v3 = (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, int))Buf[20];
  if ( v3 == nullptr )
    sub_73CBF3(Buf, a2: (int)"Call to NULL read function");
  return v3(a1: Buf, a2, a3);
}