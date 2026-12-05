// 0x4D1170, 17 bytes: forward a pointer to a stdcall setter and return it.
extern "C" void __stdcall sub_57B020(void *value);

struct Canary4D1170
{
    void *set(void *value);
};

void *Canary4D1170::set(void *value)
{
    sub_57B020(value);
    return value;
}
