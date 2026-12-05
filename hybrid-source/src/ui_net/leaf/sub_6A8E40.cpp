// verify: 0x6A8E40  mov edx,[ecx+74h] ; test edx,edx ; jnz ; xor eax,eax ; retn ;
//                  mov eax,[ecx+78h] ; sub eax,edx ; retn
struct UIBase_sub_6A8E40
{
    char pad[0x74];
    int base;
    int end;
    int Size();
};

int UIBase_sub_6A8E40::Size()
{
    if (!base)
        return 0;
    return end - base;
}
