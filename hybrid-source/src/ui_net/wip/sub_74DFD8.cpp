// verify: 0x74DFD8  push [esp+4] ; call _malloc ; pop ecx ; retn
extern "C" void *malloc(unsigned int size);

extern "C" void *__cdecl sub_74DFD8(unsigned int size)
{
    return malloc(size);
}
