// 0x4BEC50, 10 bytes: mov byte_8F3734, 1 ; xor eax, eax ; retn
extern "C" unsigned char byte_8F3734;

extern "C" int __cdecl sub_4BEC50()
{
    byte_8F3734 = 1;
    return 0;
}
