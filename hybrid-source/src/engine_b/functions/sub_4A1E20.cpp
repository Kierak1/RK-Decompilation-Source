// 0x4A1E20, 21 bytes: __usercall(begin in EAX, end in EDI) destroy a 20-byte array.
extern "C" void __cdecl sub_4A25B0();

extern "C" __declspec(naked) int __cdecl sub_4A1E20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
