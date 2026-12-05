// 0x4D28A0, 36 bytes: return inline +0x368 storage or object+0x178
struct Canary4D28A0
{
    char pad[0x3C];
    void* object_3C;
    char pad2[0x2B5 - 0x40];
    unsigned char flag_2B5;
    char pad3[0x368 - 0x2B6];
    char storage_368[8];
    void* ptr_370;
    void* get();
};

void* Canary4D28A0::get()
{
    if (flag_2B5 != 0 || ptr_370 == 0)
        return static_cast<char*>(object_3C) + 0x178;
    return storage_368;
}
