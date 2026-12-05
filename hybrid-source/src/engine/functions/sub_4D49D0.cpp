// 0x4D49D0, 59 bytes: allocate a 0x10-byte record and copy five arguments
struct Canary4D49D0
{
    int field_0;
    int field_4;
    int field_8;
    unsigned short field_C;
    unsigned char field_E;
    unsigned char field_F;
};

extern "C" Canary4D49D0* __stdcall sub_4D49D0(int a1, int a2, int a3, unsigned short* a4, char a5)
{
    Canary4D49D0* result = new Canary4D49D0;
    if (result != 0)
    {
        result->field_0 = a1;
        result->field_4 = a2;
        result->field_8 = a3;
        result->field_C = *a4;
        result->field_E = a5;
        result->field_F = 0;
    }
    return result;
}
