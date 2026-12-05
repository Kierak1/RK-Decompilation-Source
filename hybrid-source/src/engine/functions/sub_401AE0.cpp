// 0x401AE0, 26 bytes: allocate 0x134 bytes and self-link two list heads
struct sub_401AE0Node
{
    sub_401AE0Node* next;
    sub_401AE0Node* prev;
    char pad[0x12C];
};

extern "C" sub_401AE0Node* __cdecl sub_401AE0()
{
    sub_401AE0Node* result = new sub_401AE0Node;
    if (result != 0)
        result->next = result;
    sub_401AE0Node** second = reinterpret_cast<sub_401AE0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
