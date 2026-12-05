// verify: 0x7310AF  mov eax,ecx ; and dword ptr [eax+4],0 ; and dword ptr [eax],0 ; retn
struct UIBase_sub_7310AF
{
    int a;
    int b;
    void *Clear();
};

void *UIBase_sub_7310AF::Clear()
{
    b &= 0;
    a &= 0;
    return this;
}
