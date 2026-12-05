// 0x4B56B0, 26 bytes: allocate 0x34 bytes and self-link two list heads
struct sub_4B56B0Node
{
    sub_4B56B0Node* next;
    sub_4B56B0Node* prev;
    char pad[0x2C];
};

extern "C" sub_4B56B0Node* __cdecl sub_4B56B0()
{
    sub_4B56B0Node* result = new sub_4B56B0Node;
    if (result != 0)
        result->next = result;
    sub_4B56B0Node** second = reinterpret_cast<sub_4B56B0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
