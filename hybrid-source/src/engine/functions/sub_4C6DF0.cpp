// 0x4C6DF0, 26 bytes: allocate 0x28 bytes and self-link two list heads
struct sub_4C6DF0Node
{
    sub_4C6DF0Node* next;
    sub_4C6DF0Node* prev;
    char pad[0x20];
};

extern "C" sub_4C6DF0Node* __cdecl sub_4C6DF0()
{
    sub_4C6DF0Node* result = new sub_4C6DF0Node;
    if (result != 0)
        result->next = result;
    sub_4C6DF0Node** second = reinterpret_cast<sub_4C6DF0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
