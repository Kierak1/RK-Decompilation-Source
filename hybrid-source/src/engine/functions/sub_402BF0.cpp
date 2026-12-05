// 0x402BF0, 26 bytes: allocate 0x44 bytes and self-link two list heads
struct Canary402BF0Node
{
    Canary402BF0Node* next;
    Canary402BF0Node* prev;
    char pad[0x3C];
};

extern "C" Canary402BF0Node* __cdecl sub_402BF0()
{
    Canary402BF0Node* result = new Canary402BF0Node;
    if (result != 0)
        result->next = result;
    Canary402BF0Node** second = reinterpret_cast<Canary402BF0Node**>(reinterpret_cast<char*>(result) + 4);
    if (second != 0)
        *second = result;
    return result;
}
