// verify: 0x65D710  push esi ; mov esi,eax ; cmp esi,edi ; jz ; call sub_65C4C0 ;
//                  add esi,48h ; cmp esi,edi ; jnz ; pop esi ; retn
// Range [EAX, EDI) of 72-byte elements.
extern "C" void sub_65C4C0();

extern "C" __declspec(naked) void __cdecl sub_65D710()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    again:
        call sub_65C4C0
        add esi, 48h
        cmp esi, edi
        jnz again
    done:
        pop esi
        ret
    }
}
