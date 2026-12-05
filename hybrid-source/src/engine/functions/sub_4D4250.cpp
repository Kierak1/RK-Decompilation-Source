// 0x4D4250, 26 bytes: allocate 0x20 bytes and self-link two list heads
struct sub_4D4250Node
{
    sub_4D4250Node* next;
    sub_4D4250Node* prev;
    char pad[0x18];
};

extern "C" sub_4D4250Node* __cdecl sub_4D4250()
{
    sub_4D4250Node* result = new sub_4D4250Node;
    if (result != 0)
        result->next = result;
    sub_4D4250Node** second = reinterpret_cast<sub_4D4250Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
