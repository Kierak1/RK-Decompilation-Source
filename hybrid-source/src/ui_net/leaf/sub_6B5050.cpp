// verify: 0x6B5050  mov eax,[esp+4] ; push eax ; call __msize ; add esp,4 ; retn 4
extern "C" unsigned int _msize(void *block);

extern "C" unsigned int __stdcall sub_6B5050(void *block)
{
    return _msize(block);
}
