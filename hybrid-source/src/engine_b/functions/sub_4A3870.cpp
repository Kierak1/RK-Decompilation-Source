// 0x4A3870, 21 bytes: __usercall(begin in EAX, end in EDI) destroy a 40-byte array.
extern "C" void __cdecl sub_645890();

extern "C" __declspec(naked) int __cdecl sub_4A3870()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        call sub_645890
        add esi, 28h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
