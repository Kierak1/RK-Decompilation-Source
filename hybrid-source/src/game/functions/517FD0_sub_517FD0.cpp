// 0x517FD0 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
void* sub_517FD0()
{
    void* p = operator new(0xc);
    if (p) *(void**)p = p;
    void* q = (char*)p + 4;
    if (q) *(void**)q = p;
    return p;
}
