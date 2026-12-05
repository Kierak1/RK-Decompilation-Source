// 0x4DB940, 39 bytes: allocate 0x10-byte command and install off_7B7F08
extern "C" char off_7B7F08;

struct Canary4DB940
{
    void* vftable;
    int field_4;
    int field_8;
    int field_C;
};

extern "C" Canary4DB940* __cdecl sub_4DB940()
{
    Canary4DB940* result = new Canary4DB940;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7B7F08;
        result->field_C = 0;
        return result;
    }
    return 0;
}
