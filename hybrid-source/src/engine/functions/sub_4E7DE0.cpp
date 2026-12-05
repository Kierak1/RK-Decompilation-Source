// 0x4E7DE0, 55 bytes: allocate 0x24-byte node, zero three heads, set flags
struct sub_4E7DE0Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x14];
    unsigned char flag_20;
    unsigned char flag_21;
    char tail[2];
};

extern "C" sub_4E7DE0Node* __cdecl sub_4E7DE0()
{
    sub_4E7DE0Node* result = new sub_4E7DE0Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_20 = 1;
    result->flag_21 = 0;
    return result;
}
