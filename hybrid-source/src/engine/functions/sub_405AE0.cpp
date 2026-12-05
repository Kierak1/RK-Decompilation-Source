// 0x405AE0, 7 bytes: mov dword ptr [ecx], offset off_7B7EF0 ; retn
extern "C" char off_7B7EF0;

struct Canary405AE0
{
    void* vftable;
    void set();
};

void Canary405AE0::set()
{
    vftable = &off_7B7EF0;
}
