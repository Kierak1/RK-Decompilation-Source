// 0x4AF3D0, 26 bytes: allocate 0x60 bytes and self-link two list heads
struct sub_4AF3D0Node
{
    sub_4AF3D0Node* next;
    sub_4AF3D0Node* prev;
    char pad[0x58];
};

extern "C" sub_4AF3D0Node* __cdecl sub_4AF3D0()
{
    sub_4AF3D0Node* result = new sub_4AF3D0Node;
    if (result != 0)
        result->next = result;
    sub_4AF3D0Node** second = reinterpret_cast<sub_4AF3D0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
