// verify: 0x7310E4  push dword ptr [ecx] ; call j__free ; pop ecx ; retn
extern "C" void j__free(void *block);

struct UIBase_sub_7310E4
{
    void *p;
    void Destroy();
};

void UIBase_sub_7310E4::Destroy()
{
    j__free(*(void **)this);
}
