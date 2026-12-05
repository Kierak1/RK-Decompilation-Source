// 0x402290, 14 bytes: mov [ecx+4], off_7B7D6C ; mov [ecx], off_7B7D4C ; retn
extern "C" char off_7B7D6C;
extern "C" char off_7B7D4C;

struct Canary402290
{
    void* primary;
    void* secondary;
    void set();
};

void Canary402290::set()
{
    secondary = &off_7B7D6C;
    primary = &off_7B7D4C;
}
