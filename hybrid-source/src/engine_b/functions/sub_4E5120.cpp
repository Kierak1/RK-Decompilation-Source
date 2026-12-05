// 0x4E5120, 21 bytes: __usercall(begin in EAX, end in EDI) destroy a 64-byte array.
extern "C" void __cdecl sub_4DCD30();

extern "C" __declspec(naked) void __cdecl sub_4E5120()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        call sub_4DCD30
        add esi, 40h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
