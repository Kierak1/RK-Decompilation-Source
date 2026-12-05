// 0x4B16D0, 26 bytes: allocate 0x24 bytes and self-link two list heads
struct sub_4B16D0Node
{
    sub_4B16D0Node* next;
    sub_4B16D0Node* prev;
    char pad[0x1C];
};

extern "C" sub_4B16D0Node* __cdecl sub_4B16D0()
{
    sub_4B16D0Node* result = new sub_4B16D0Node;
    if (result != 0)
        result->next = result;
    sub_4B16D0Node** second = reinterpret_cast<sub_4B16D0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
