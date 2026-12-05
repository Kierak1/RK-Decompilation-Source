// 0x626580 - write 1 through the null pointer, then report success.
// Original bytes: C7 05 00 00 00 00 01 00 00 00 33 C0 C3
//   (mov dword ptr ds:0, 1; xor eax,eax; ret).
// IDA matches this to the VC7.1 runtime ("Microsoft VisualC 2-14/net runtime");
// the store to absolute address 0 is deliberate and is kept by the compiler.

int unknown_libname_4()
{
    *(volatile int *)0 = 1;
    return 0;
}
