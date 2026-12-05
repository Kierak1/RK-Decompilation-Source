// 0x4B2E20, 26 bytes: allocate 0x40 bytes and self-link two list heads
struct sub_4B2E20Node
{
    sub_4B2E20Node* next;
    sub_4B2E20Node* prev;
    char pad[0x38];
};

extern "C" sub_4B2E20Node* __cdecl sub_4B2E20()
{
    sub_4B2E20Node* result = new sub_4B2E20Node;
    if (result != 0)
        result->next = result;
    sub_4B2E20Node** second = reinterpret_cast<sub_4B2E20Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
