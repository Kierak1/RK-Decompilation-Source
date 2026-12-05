// 0x4B15F0, 22 bytes: list node initialiser, returns this.
extern "C" void *__cdecl sub_4B16D0();

struct Canary4B15F0
{
    char pad[4];
    void *head;
    int count;
    Canary4B15F0 *init();
};

Canary4B15F0 *Canary4B15F0::init()
{
    head = sub_4B16D0();
    count = 0;
    return this;
}
