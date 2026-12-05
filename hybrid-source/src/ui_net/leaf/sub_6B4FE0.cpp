// verify: 0x6B4FE0  mov eax,[esp+4] ; push eax ; call _malloc ; add esp,4 ; retn 4
extern "C" void *malloc(unsigned int size);

extern "C" void *__stdcall sub_6B4FE0(unsigned int size)
{
    return malloc(size);
}
