// 0x63B320 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
void* sub_63B320()
{
    void* p = operator new(0x18);
    if (p) *(void**)p = p;
    void* q = (char*)p + 4;
    if (q) *(void**)q = p;
    return p;
}
