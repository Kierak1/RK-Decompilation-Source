// 0x4CA8E0, 21 bytes: free the block argument when the trailing size is >= 0x10
extern "C" void __cdecl free(void* block);

extern "C" void __stdcall sub_4CA8E0(int, int, void* block, int, int, int, int, unsigned int size)
{
    if (size >= 0x10)
        free(block);
}
