// 0x4DB910, 38 bytes: allocate 0x0C-byte command and install off_7C4408
extern "C" char off_7C4408;

struct Canary4DB910
{
    void* vftable;
    int field_4;
    int field_8;
};

extern "C" Canary4DB910* __cdecl sub_4DB910()
{
    Canary4DB910* result = new Canary4DB910;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C4408;
        return result;
    }
    return 0;
}
