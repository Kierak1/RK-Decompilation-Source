void __cdecl __noreturn sub_72FB87(int a1)
{
  (*(void (__cdecl **)(int))(*(_DWORD *)a1 + 8))(a1);
  longjmp(Buf: (int *)(*(_DWORD *)a1 + 132), Value: 1);
}