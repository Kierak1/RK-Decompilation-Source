// verify: 0x6B9060  mov eax,[esp+4] ; cmp eax,[ecx+0Ch] ; ja ; mov ecx,[ecx+4] ;
//                  mov eax,[ecx+eax*4-4] ; mov word [eax],0 ; mov dword [eax+4],0 ; retn 4
struct Node
{
    unsigned short w0;
    char pad[2];
    int f4;
};

struct UIBase_sub_6B9060
{
    char pad[4];
    Node **table;
    char pad2[4];
    unsigned int count;
    void Clear(unsigned int index);
};

void UIBase_sub_6B9060::Clear(unsigned int index)
{
    if (index > count)
        return;
    Node *p = table[index - 1];
    p->w0 = 0;
    p->f4 = 0;
}
