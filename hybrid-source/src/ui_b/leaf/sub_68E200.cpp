// verify: 0x68E200  push eax ; call sub_684EF0 ; retn
// Destructor body reached with its object in EAX (IDA __usercall).
extern "C" int __cdecl sub_684EF0(void *obj);

extern "C" __declspec(naked) void __cdecl sub_68E200()
{
    __asm
    {
        push eax
        call sub_684EF0
        ret
    }
}
