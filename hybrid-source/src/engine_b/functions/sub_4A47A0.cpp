// 0x4A47A0, 21 bytes: __usercall(begin in EAX, end in EDI) destroy a 36-byte array.
extern "C" void __cdecl sub_4926F0();

extern "C" __declspec(naked) int __cdecl sub_4A47A0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        call sub_4926F0
        add esi, 24h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
