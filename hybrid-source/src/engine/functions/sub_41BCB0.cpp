// 0x41BCB0, 19 bytes: mov eax, [ecx+250h]; mov ecx, [ecx+244h]; cmp eax, ecx; jg; mov eax, ecx; retn
struct Canary41BCB0
{
    char pad[0x244];
    int field_244;
    char pad2[0x250 - 0x248];
    int field_250;
    int get();
};

int Canary41BCB0::get()
{
    int a = field_250;
    int b = field_244;
    return a > b ? a : b;
}
