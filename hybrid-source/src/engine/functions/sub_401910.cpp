// 0x401910, 14 bytes: std::string-style data pointer, inline buffer at +4
struct Canary401910
{
    char pad[4];
    union
    {
        char* heap;
        char inline_buffer[16];
    };
    char pad2[4];
    unsigned int capacity;
    char* data();
};

char* Canary401910::data()
{
    if (capacity >= 16)
        return heap;
    return inline_buffer;
}
