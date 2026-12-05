// 0x4BEC60, 10 bytes: mov byte_8F3734, 0 ; xor eax, eax ; retn
extern "C" unsigned char byte_8F3734;

extern "C" int __cdecl sub_4BEC60()
{
    byte_8F3734 = 0;
    return 0;
}
