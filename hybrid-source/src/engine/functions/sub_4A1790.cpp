// 0x4A1790, 14 bytes: mov eax, ecx; xor ecx, ecx; mov [eax+4], ecx; mov [eax+8], ecx; mov [eax+0Ch], ecx; retn
struct Canary4A1790
{
    void* vptr_0;
    void* field_4;
    void* field_8;
    void* field_C;
    Canary4A1790* init();
};

Canary4A1790* Canary4A1790::init()
{
    field_4 = 0;
    field_8 = 0;
    field_C = 0;
    return this;
}
