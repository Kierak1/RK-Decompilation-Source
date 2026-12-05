// deliberately wrong canary value: must fail at offset 0x2
// verify: skip (negative test)
struct Canary401000
{
    void init();
};

void Canary401000::init()
{
    *(void **)this = (void *)0x7B7D31;
}
