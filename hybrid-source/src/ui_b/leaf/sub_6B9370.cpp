// verify: 0x6B9370  mov eax,[ecx+1Ch] ; test eax,eax ; jnz ; retn ;
//                  mov edx,[eax+24h] ; mov [ecx+1Ch],edx ; retn
// Intrusive-list pop: unlink the head node and return it.
struct Csub_6B9370
{
    char pad[0x1C];
    void *head;   // +0x1C
    void *Pop();
};

void *Csub_6B9370::Pop()
{
    void *node = head;
    if (!node)
        return 0;
    head = *(void **)((char *)node + 0x24);
    return node;
}
