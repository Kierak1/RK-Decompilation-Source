// 0x461DD0, 55 bytes: allocate 0x48-byte node, zero three heads, set flags
struct sub_461DD0Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x38];
    unsigned char flag_44;
    unsigned char flag_45;
    char tail[2];
};

extern "C" sub_461DD0Node* __cdecl sub_461DD0()
{
    sub_461DD0Node* result = new sub_461DD0Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_44 = 1;
    result->flag_45 = 0;
    return result;
}
