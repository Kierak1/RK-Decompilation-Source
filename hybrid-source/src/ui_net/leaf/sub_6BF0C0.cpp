// verify: 0x6BF0C0  push esi ; push 7F000001h ; mov esi,ecx ; call htonl ; mov [esi+0Ch],eax ; pop esi ; retn
extern "C" unsigned long __stdcall htonl(unsigned long hostlong);

struct UIBase_sub_6BF0C0
{
    char pad[0xC];
    unsigned int addr;
    void Init();
};

void UIBase_sub_6BF0C0::Init()
{
    addr = htonl(0x7F000001);
}
