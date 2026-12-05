// 0x4DB7A0, 38 bytes: allocate 0x0C-byte command and install off_7C4344
extern "C" char off_7C4344;

struct Canary4DB7A0
{
    void* vftable;
    int field_4;
    int field_8;
};

extern "C" Canary4DB7A0* __cdecl sub_4DB7A0()
{
    Canary4DB7A0* result = new Canary4DB7A0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C4344;
        return result;
    }
    return 0;
}
