// 0x40A900, 42 bytes: free +4 buffer and clear the three list heads
extern "C" void __cdecl free(void* block);

struct Canary40A900
{
    void* vftable;
    void* buffer_4;
    void* field_8;
    void* field_C;
    void reset();
};

void Canary40A900::reset()
{
    if (buffer_4 != 0)
        free(buffer_4);
    buffer_4 = 0;
    field_8 = 0;
    field_C = 0;
}
