// verify: 0x6B9370  mov eax,[ecx+1Ch] ; test eax,eax ; jnz ; retn ;
//                  mov edx,[eax+24h] ; mov [ecx+1Ch],edx ; retn
// Intrusive list pop: head at +0x1C, next at node+0x24.
struct ListNode
{
    char pad[0x24];
    ListNode *next;
};

struct UIBase_sub_6B9370
{
    char pad[0x1C];
    ListNode *head;
    void Pop();
};

void UIBase_sub_6B9370::Pop()
{
    if (!head)
        return;
    head = head->next;
}
