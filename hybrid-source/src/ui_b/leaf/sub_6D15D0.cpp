// verify: 0x6D15D0  push eax ; call sub_6D0210 ; retn
// Destructor body reached with its object in EAX (IDA __usercall).
extern "C" int __cdecl sub_6D0210(void *obj);

extern "C" __declspec(naked) void __cdecl sub_6D15D0()
{
    __asm
    {
        push eax
        call sub_6D0210
        ret
    }
}
