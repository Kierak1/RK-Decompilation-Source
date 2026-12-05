// 0x61D350 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
void* sub_61D350()
{
    void* p = operator new(0x10);
    if (p) *(void**)p = p;
    void* q = (char*)p + 4;
    if (q) *(void**)q = p;
    return p;
}
