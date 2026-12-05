// verify: 0x68BA00  push esi ; mov esi,eax ; cmp esi,edi ; jz ; call sub_68AE00 ;
//                  add esi,38h ; cmp esi,edi ; jnz ; pop esi ; retn
// Range [EAX, EDI) of 56-byte elements.
extern "C" void sub_68AE00();

extern "C" __declspec(naked) void __cdecl sub_68BA00()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    again:
        call sub_68AE00
        add esi, 38h
        cmp esi, edi
        jnz again
    done:
        pop esi
        ret
    }
}
