// 0x4A3160, 25 bytes: __usercall(begin in EAX, end in EDI) destroy a 0xD4-byte array.
extern "C" void __stdcall sub_49C790(void *self);

extern "C" __declspec(naked) void __cdecl sub_4A3160()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    loop_:
        push esi
        call sub_49C790
        add esi, 0D4h
        cmp esi, edi
        jnz loop_
    done:
        pop esi
        retn
    }
}
