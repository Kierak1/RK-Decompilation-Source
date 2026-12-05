// 0x402930, 18 bytes: initialise an MSVC std::string-like object (capacity 15, length 0, empty buffer)
struct Canary402930
{
    char pad[4];
    char buffer[0x10];
    int length;
    int capacity;
    Canary402930* init();
};

Canary402930* Canary402930::init()
{
    capacity = 15;
    length = 0;
    buffer[0] = 0;
    return this;
}
