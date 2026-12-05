// verify: 0x6B9600  mov ecx,[ecx+4] ; mov eax,[ecx+14h] ; mov eax,[eax+4] ; test eax,eax ;
//                  mov [ecx+14h],eax ; jz ; mov eax,[eax] ; retn ; xor eax,eax ; retn
struct ListNode
{
    void **vftable;
    ListNode *next;
    char pad[0xC];
    ListNode *cursor;
};

struct UIBase_sub_6B9600
{
    char pad[4];
    ListNode *owner;
    void *Next();
};

void *UIBase_sub_6B9600::Next()
{
    ListNode *n = owner->cursor->next;
    owner->cursor = n;
    if (n)
        return n->vftable;
    return 0;
}
