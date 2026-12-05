// 0x4FB5C0, 19 bytes: free the pointer at +156
extern "C" void __cdecl free(void* block);

extern "C" void __cdecl sub_4FB5C0(int self)
{
    free(*reinterpret_cast<void**>(self + 156));
}
