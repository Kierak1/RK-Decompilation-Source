// 0x444C10, 39 bytes: allocate a 0x0C-byte triple and copy three arguments
struct Canary444C10
{
    int field_0;
    int field_4;
    int field_8;
};

extern "C" Canary444C10* __stdcall sub_444C10(int a1, int a2, int* a3)
{
    Canary444C10* result = new Canary444C10;
    if (result != 0)
    {
        result->field_0 = a1;
        result->field_4 = a2;
        result->field_8 = *a3;
    }
    return result;
}
