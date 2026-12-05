// verify: 0x6AF9F0  mov edx,[ecx+8] ; xor eax,eax ; cmp edx,-1 ; setnz al ; retn
struct UIBase_sub_6AF9F0
{
    char pad[8];
    int v;
    bool get();
};

bool UIBase_sub_6AF9F0::get()
{
    return v != -1;
}
