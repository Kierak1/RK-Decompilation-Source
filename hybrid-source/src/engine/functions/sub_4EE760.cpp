// 0x4EE760, 20 bytes: return (dword_8F3730+0x224 == 0)
extern "C" unsigned int dword_8F3730;

extern "C" int __cdecl sub_4EE760()
{
    return *reinterpret_cast<unsigned int*>(dword_8F3730 + 0x224) == 0;
}
