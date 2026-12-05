// 0x4D7A80, 7 bytes: mov dword ptr [ecx], offset off_7C42A8 ; retn
extern "C" char off_7C42A8;

struct Canary4D7A80
{
    void* vftable;
    void set();
};

void Canary4D7A80::set()
{
    vftable = &off_7C42A8;
}
