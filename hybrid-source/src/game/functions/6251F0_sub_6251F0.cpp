// 0x6251F0 - set global byte_9141D4 to 1 and return zero.
// Original bytes: C6 05 D4 41 91 00 01 33 C0 C3
//   mov byte ptr [byte_9141D4], 1; xor eax, eax; ret.

extern "C" unsigned char byte_9141D4;

int sub_6251F0()
{
    byte_9141D4 = 1;
    return 0;
}
