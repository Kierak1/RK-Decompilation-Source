// 0x4DB6D0, 38 bytes: allocate 0x10-byte command and install off_7C43F0
extern "C" char off_7C43F0;

struct Canary4DB6D0
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
};

extern "C" Canary4DB6D0* __cdecl sub_4DB6D0()
{
    Canary4DB6D0* result = new Canary4DB6D0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C43F0;
        return result;
    }
    return 0;
}
