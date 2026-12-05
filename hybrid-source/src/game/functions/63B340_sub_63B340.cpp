// 0x63B340 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
void* sub_63B340()
{
    void* p = operator new(0x14);
    if (p) *(void**)p = p;
    void* q = (char*)p + 4;
    if (q) *(void**)q = p;
    return p;
}
