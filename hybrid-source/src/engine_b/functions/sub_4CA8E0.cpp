// 0x4CA8E0, 21 bytes: release the heap block when the capacity indicates it.
extern "C" void __cdecl free(void *block);

void __stdcall sub_4CA8E0(int, int, void *block, int, int, int, int, unsigned int capacity)
{
    if (capacity >= 0x10)
        free(block);
}
