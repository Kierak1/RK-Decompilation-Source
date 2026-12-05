// 0x4AC410, 26 bytes: allocate 0x78 bytes and self-link two list heads
struct sub_4AC410Node
{
    sub_4AC410Node* next;
    sub_4AC410Node* prev;
    char pad[0x70];
};

extern "C" sub_4AC410Node* __cdecl sub_4AC410()
{
    sub_4AC410Node* result = new sub_4AC410Node;
    if (result != 0)
        result->next = result;
    sub_4AC410Node** second = reinterpret_cast<sub_4AC410Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
