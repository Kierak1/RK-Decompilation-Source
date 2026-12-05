// verify: 0x653CB0  push eax ; call sub_6CF360 ; retn
// Virtual destructor body reached with its object in EAX (IDA __usercall).
extern "C" int __cdecl sub_6CF360(void *obj);

extern "C" __declspec(naked) void __cdecl sub_653CB0()
{
    __asm
    {
        push eax
        call sub_6CF360
        ret
    }
}
