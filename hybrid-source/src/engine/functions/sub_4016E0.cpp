// 0x4016E0, 14 bytes: std::string-style data pointer, inline buffer at +0x10
struct Canary4016E0
{
    char pad[0x10];
    union
    {
        char* heap;
        char inline_buffer[16];
    };
    char pad2[4];
    unsigned int capacity;
    char* data();
};

char* Canary4016E0::data()
{
    if (capacity >= 16)
        return heap;
    return inline_buffer;
}
