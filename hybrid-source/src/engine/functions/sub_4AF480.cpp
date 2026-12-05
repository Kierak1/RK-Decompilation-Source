// 0x4AF480, 26 bytes: allocate 0x4C bytes and self-link two list heads
struct sub_4AF480Node
{
    sub_4AF480Node* next;
    sub_4AF480Node* prev;
    char pad[0x44];
};

extern "C" sub_4AF480Node* __cdecl sub_4AF480()
{
    sub_4AF480Node* result = new sub_4AF480Node;
    if (result != 0)
        result->next = result;
    sub_4AF480Node** second = reinterpret_cast<sub_4AF480Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
