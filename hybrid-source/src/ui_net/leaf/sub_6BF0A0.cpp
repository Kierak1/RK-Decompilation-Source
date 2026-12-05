// verify: 0x6BF0A0  push esi ; push -1 ; mov esi,ecx ; call htonl ; mov [esi+0Ch],eax ; pop esi ; retn
extern "C" unsigned long __stdcall htonl(unsigned long hostlong);

struct UIBase_sub_6BF0A0
{
    char pad[0xC];
    unsigned int addr;
    void Init();
};

void UIBase_sub_6BF0A0::Init()
{
    addr = htonl(0xFFFFFFFF);
}
