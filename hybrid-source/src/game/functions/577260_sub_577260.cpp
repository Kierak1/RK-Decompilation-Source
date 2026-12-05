// 0x577260 - allocator with tail flags

void* __cdecl operator new(unsigned int);
void* sub_577260()
{
    void* p = operator new(0x70);
    if (p) *(int*)p = 0;
    void* q = (char*)p + 4;
    if (q) *(int*)q = 0;
    void* r = (char*)p + 8;
    if (r) *(int*)r = 0;
    ((unsigned char*)p)[0x6c] = 1;
    ((unsigned char*)p)[0x6d] = 0;
    return p;
}
