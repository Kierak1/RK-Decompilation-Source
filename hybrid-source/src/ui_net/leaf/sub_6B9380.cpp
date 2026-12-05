// verify: 0x6B9380  mov edx,[ecx+1Ch] ; mov eax,[esp+4] ; mov [eax+24h],edx ; mov [ecx+1Ch],eax ; retn 4
// Intrusive list push: node+0x24 becomes the old head, head is at +0x1C.
struct ListNode
{
    char pad[0x24];
    ListNode *next;
};

struct UIBase_sub_6B9380
{
    char pad[0x1C];
    ListNode *head;
    void Push(ListNode *node);
};

void UIBase_sub_6B9380::Push(ListNode *node)
{
    node->next = head;
    head = node;
}
