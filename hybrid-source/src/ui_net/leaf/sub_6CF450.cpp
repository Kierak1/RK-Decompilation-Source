// verify: 0x6CF450  mov eax,[ecx+0C0h] ; mov ecx,[ecx+68h] ; cmp eax,[ecx+5Ch] ;
//                  jb ; or eax,-1 ; retn
struct Counted
{
    char pad[0x5C];
    unsigned int count;
};

struct UIBase_sub_6CF450
{
    char pad[0x68];
    Counted *owner;
    char pad2[0x54];
    unsigned int index;
    int Current();
};

int UIBase_sub_6CF450::Current()
{
    if (index < owner->count)
        return index;
    return -1;
}
