// 0x4DB590, 38 bytes: allocate 0x0C-byte command and install off_7C432C
extern "C" char off_7C432C;

struct Canary4DB590
{
    void* vftable;
    int field_4;
    int field_8;
};

extern "C" Canary4DB590* __cdecl sub_4DB590()
{
    Canary4DB590* result = new Canary4DB590;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C432C;
        return result;
    }
    return 0;
}
