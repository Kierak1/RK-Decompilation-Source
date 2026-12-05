// verify: 0x7349FD  mov eax,ecx ; and dword ptr [eax],0 ; retn
struct UIBase_sub_7349FD
{
    int v;
    void *Clear();
};

void *UIBase_sub_7349FD::Clear()
{
    v &= 0;
    return this;
}
