// 0x560390 - allocator with tail flags

void* __cdecl operator new(unsigned int);
void* sub_560390()
{
    void* p = operator new(0xb0);
    if (p) *(int*)p = 0;
    void* q = (char*)p + 4;
    if (q) *(int*)q = 0;
    void* r = (char*)p + 8;
    if (r) *(int*)r = 0;
    ((unsigned char*)p)[0xac] = 1;
    ((unsigned char*)p)[0xad] = 0;
    return p;
}
