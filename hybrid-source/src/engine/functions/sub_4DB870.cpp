// 0x4DB870, 49 bytes: allocate 0x34-byte command and install off_7C3E80
extern "C" char off_7C3E80;

struct Canary4DB870
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
    unsigned char field_10;
    char pad2[3];
    int field_14;
    int field_18;
    char pad3[4];
    int field_20;
    int field_24;
    char tail[0x0C];
};

extern "C" Canary4DB870* __cdecl sub_4DB870()
{
    Canary4DB870* result = new Canary4DB870;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C3E80;
        result->field_24 = 15;
        result->field_20 = 0;
        result->field_10 = 0;
        return result;
    }
    return 0;
}
