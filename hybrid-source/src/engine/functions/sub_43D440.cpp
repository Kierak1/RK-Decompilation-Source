// 0x43D440, 55 bytes: allocate 0x30-byte node, zero three heads, set flags
struct sub_43D440Node
{
    int field_0;
    int field_4;
    int field_8;
    char pad[0x20];
    unsigned char flag_2C;
    unsigned char flag_2D;
    char tail[2];
};

extern "C" sub_43D440Node* __cdecl sub_43D440()
{
    sub_43D440Node* result = new sub_43D440Node;
    if (result != 0)
        result->field_0 = 0;
    int* second = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = 0;
    int* third = reinterpret_cast<int*>(reinterpret_cast<char*>(result) + 8);
    if (third != 0)
        *third = 0;
    result->flag_2C = 1;
    result->flag_2D = 0;
    return result;
}
