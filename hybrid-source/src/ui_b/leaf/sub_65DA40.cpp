// verify: 0x65DA40  push esi ; mov esi,eax ; cmp esi,edi ; jz ; call sub_65E440 ;
//                  add esi,24h ; cmp esi,edi ; jnz ; pop esi ; retn
// Range [EAX, EDI) of 36-byte elements.
extern "C" void sub_65E440();

extern "C" __declspec(naked) void __cdecl sub_65DA40()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    again:
        call sub_65E440
        add esi, 24h
        cmp esi, edi
        jnz again
    done:
        pop esi
        ret
    }
}
