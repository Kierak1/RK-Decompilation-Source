// 0x5FD320 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
void* sub_5FD320()
{
    void* p = operator new(0x48);
    if (p) *(void**)p = p;
    void* q = (char*)p + 4;
    if (q) *(void**)q = p;
    return p;
}
