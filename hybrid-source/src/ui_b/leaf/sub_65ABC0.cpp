// verify: 0x65ABC0  push esi ; mov esi,eax ; cmp esi,edi ; jz ; call sub_4926F0 ;
//                  add esi,2Ch ; cmp esi,edi ; jnz ; pop esi ; retn
// Range [EAX, EDI) of 44-byte elements; element is left in EAX for the callee.
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void __cdecl sub_65ABC0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    again:
        call sub_4926F0
        add esi, 2Ch
        cmp esi, edi
        jnz again
    done:
        pop esi
        ret
    }
}
