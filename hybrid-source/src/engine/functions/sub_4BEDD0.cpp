// 0x4BEDD0, 19 bytes: mov byte_8F3734, 0 ; mov word_815228, 0FFFFh ; xor eax, eax ; retn
extern "C" unsigned char byte_8F3734;
extern "C" unsigned short word_815228;

extern "C" int __cdecl sub_4BEDD0()
{
    byte_8F3734 = 0;
    word_815228 = 0xFFFF;
    return 0;
}
