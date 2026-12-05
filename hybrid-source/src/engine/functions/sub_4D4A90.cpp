// 0x4D4A90, 55 bytes: allocate 0x10-byte node, zero three heads, set flags
struct sub_4D4A90Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x2];
    unsigned char flag_E;
    unsigned char flag_F;
    char tail[0];
};

extern "C" sub_4D4A90Node* __cdecl sub_4D4A90()
{
    sub_4D4A90Node* result = new sub_4D4A90Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_E = 1;
    result->flag_F = 0;
    return result;
}
