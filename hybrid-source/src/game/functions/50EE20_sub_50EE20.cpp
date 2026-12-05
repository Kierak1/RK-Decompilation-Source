// 0x50EE20 - allocator with tail flags

void* __cdecl operator new(unsigned int);
void* sub_50EE20()
{
    void* p = operator new(0x18);
    if (p) *(int*)p = 0;
    void* q = (char*)p + 4;
    if (q) *(int*)q = 0;
    void* r = (char*)p + 8;
    if (r) *(int*)r = 0;
    ((unsigned char*)p)[0x14] = 1;
    ((unsigned char*)p)[0x15] = 0;
    return p;
}
