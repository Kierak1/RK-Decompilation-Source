// verify: 0x402210
struct Canary402210
{
    void *vptr;
    void init();
};

extern "C" void *off_7B7D4C;

void Canary402210::init()
{
    vptr = &off_7B7D4C;
}
