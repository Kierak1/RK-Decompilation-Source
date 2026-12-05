// verify: 0x402460
struct Canary402460
{
    char pad[8];
    int flag;
    void init();
};

void Canary402460::init()
{
    flag = 1;
}
