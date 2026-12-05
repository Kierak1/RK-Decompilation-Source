// 0x4E86C0, 13 bytes: __usercall(this in EAX) call the +0xC subobject destructor.
extern "C" void __cdecl sub_4E26F0(void *self);

extern "C" __declspec(naked) int __cdecl sub_4E86C0()
{
    __asm
    {
        push edi
        mov edi, eax
        add edi, 0Ch
        call sub_4E26F0
        pop edi
        retn
    }
}
