// 0x4DB970, 39 bytes: allocate 0x10-byte command and install off_7C43D8
extern "C" char off_7C43D8;

struct Canary4DB970
{
    void* vftable;
    int field_4;
    int field_8;
    int field_C;
};

extern "C" Canary4DB970* __cdecl sub_4DB970()
{
    Canary4DB970* result = new Canary4DB970;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C43D8;
        result->field_C = 0;
        return result;
    }
    return 0;
}
