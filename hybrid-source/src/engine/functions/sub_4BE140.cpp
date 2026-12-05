// 0x4BE140, 18 bytes: toggle byte_8F3740 and return 0
extern "C" unsigned char byte_8F3740;

extern "C" int __cdecl sub_4BE140()
{
    byte_8F3740 = (byte_8F3740 == 0);
    return 0;
}
