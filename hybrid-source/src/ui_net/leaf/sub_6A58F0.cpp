// verify: 0x6A58F0  mov ecx,[esp+4] ; test ecx,ecx ; jz ; mov eax,[ecx] ; push 1 ;
//                  call dword ptr [eax] ; xor eax,eax ; retn
struct IRef
{
    virtual void Release(int flag);
};

extern "C" int __cdecl sub_6A58F0(IRef *obj)
{
    if (obj)
        obj->Release(1);
    return 0;
}
