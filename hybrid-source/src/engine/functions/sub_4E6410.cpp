// 0x4E6410, 55 bytes: allocate 0x38-byte node, zero three heads, set flags
struct sub_4E6410Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x28];
    unsigned char flag_34;
    unsigned char flag_35;
    char tail[2];
};

extern "C" sub_4E6410Node* __cdecl sub_4E6410()
{
    sub_4E6410Node* result = new sub_4E6410Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_34 = 1;
    result->flag_35 = 0;
    return result;
}
