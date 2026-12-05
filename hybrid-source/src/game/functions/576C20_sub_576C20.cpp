// 0x576C20 - allocator with tail flags

void* __cdecl operator new(unsigned int);
void* sub_576C20()
{
    void* p = operator new(0x8ac);
    if (p) *(int*)p = 0;
    void* q = (char*)p + 4;
    if (q) *(int*)q = 0;
    void* r = (char*)p + 8;
    if (r) *(int*)r = 0;
    ((unsigned char*)p)[0x8a8] = 1;
    ((unsigned char*)p)[0x8a9] = 0;
    return p;
}
