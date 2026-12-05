// 0x485920, 23 bytes: std::string-style data pointer (inline if capacity < 16)
struct Canary485920
{
    char pad[0xAC];
    union
    {
        char* heap;
        char inline_buffer[16];
    };
    int length;
    unsigned int capacity;
    char* data();
};

char* Canary485920::data()
{
    if (capacity >= 16)
        return heap;
    return inline_buffer;
}
