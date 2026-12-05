// 0x4E6020, 55 bytes: allocate 0x14-byte node, zero three heads, set flags
struct sub_4E6020Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x4];
    unsigned char flag_10;
    unsigned char flag_11;
    char tail[2];
};

extern "C" sub_4E6020Node* __cdecl sub_4E6020()
{
    sub_4E6020Node* result = new sub_4E6020Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_10 = 1;
    result->flag_11 = 0;
    return result;
}
