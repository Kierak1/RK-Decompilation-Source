// verify: 0x401000
struct Canary401000
{
    void init();
};

void Canary401000::init()
{
    *(void **)this = (void *)0x7B7D30;
}
