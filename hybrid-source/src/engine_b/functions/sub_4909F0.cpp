// 0x4909F0, 24 bytes: __usercall(begin in EAX, end in EDI) destroy a 16-byte array.
extern "C" void __cdecl sub_490A40();

extern "C" __declspec(naked) int __cdecl sub_4909F0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        push ebx
        mov eax, esi
        call sub_490A40
        add esi, 10h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
