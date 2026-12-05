// 0x44BEC0, 11 bytes: mov edx, [ecx+8]; xor eax, eax; test edx, edx; setnz al; retn
struct Canary44BEC0
{
    char pad[8];
    void* ptr_8;
    int present();
};

int Canary44BEC0::present()
{
    void* p = ptr_8;
    return p != 0;
}
