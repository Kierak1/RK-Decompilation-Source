// verify: 0x6BF080  mov eax,[esp+4] ; push esi ; push eax ; mov esi,ecx ;
//                  call ds:htons ; mov [esi+0Ah],ax ; pop esi ; retn 4
extern "C" __declspec(dllimport) unsigned short __stdcall htons(unsigned short hostshort);

struct UIBase_sub_6BF080
{
    char pad[0xA];
    unsigned short port;
    void Init(unsigned short value);
};

void UIBase_sub_6BF080::Init(unsigned short value)
{
    port = htons(value);
}
