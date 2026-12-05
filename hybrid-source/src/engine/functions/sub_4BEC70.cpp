// 0x4BEC70, 24 bytes: store byte_8F3734 != 0 through *p, advance p, return 0
extern "C" unsigned char byte_8F3734;

extern "C" int __cdecl sub_4BEC70(char** cursor)
{
    *(*cursor)++ = (byte_8F3734 != 0);
    return 0;
}
