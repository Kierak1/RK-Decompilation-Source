// 0x488790, 21 bytes: __usercall(begin in EAX, end in EDI) destroy a 52-byte array.
extern "C" void __cdecl sub_4EDD10();

extern "C" __declspec(naked) int __cdecl sub_488790()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        call sub_4EDD10
        add esi, 34h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
