// verify: 0x6BF700  mov eax,[esp+4] ; cmp eax,[ecx+0Ch] ; jnb ; mov ecx,[ecx+8] ;
//                  lea eax,[eax+eax*2] ; lea eax,[ecx+eax*4] ; cmp byte [eax],0 ; jz ;
//                  mov byte [eax],0 ; retn 4
// Clears the flag byte of a 12-byte entry when the index is in range.
struct Entry12
{
    unsigned char flag;
    char pad[11];
};

struct UIBase_sub_6BF700
{
    char pad[8];
    Entry12 *items;
    unsigned int count;
    void Clear(unsigned int index);
};

void UIBase_sub_6BF700::Clear(unsigned int index)
{
    if (index >= count)
        return;
    Entry12 *p = &items[index];
    if (!p->flag)
        return;
    p->flag = 0;
}
