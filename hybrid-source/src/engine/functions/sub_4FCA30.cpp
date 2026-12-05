// 0x4FCA30, 18 bytes: store zero through *cursor, advance cursor by 4, return 0
extern "C" int __cdecl sub_4FCA30(unsigned int** cursor)
{
    **cursor = 0;
    ++*cursor;
    return 0;
}
