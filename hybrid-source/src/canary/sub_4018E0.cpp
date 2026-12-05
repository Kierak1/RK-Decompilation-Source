// verify: 0x4018E0
extern "C" void free(void *);

struct Canary4018E0
{
    char pad[4];
    void *ptr;
    char pad2[0xC];
    int len;
    int cap;
    void release();
};

void Canary4018E0::release()
{
    if ((unsigned int)cap >= 0x10)
        free(ptr);
    cap = 15;
    len = 0;
    *(char *)&ptr = 0;
}
