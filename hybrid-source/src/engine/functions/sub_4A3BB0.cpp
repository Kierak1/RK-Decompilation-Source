// 0x4A3BB0, 55 bytes: allocate 0x2C-byte node, zero three heads, set flags
struct sub_4A3BB0Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x1C];
    unsigned char flag_28;
    unsigned char flag_29;
    char tail[2];
};

extern "C" sub_4A3BB0Node* __cdecl sub_4A3BB0()
{
    sub_4A3BB0Node* result = new sub_4A3BB0Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_28 = 1;
    result->flag_29 = 0;
    return result;
}
