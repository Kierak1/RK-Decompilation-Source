// verify: 0x66DD50  push esi ; mov esi,eax ; cmp esi,edi ; jz ; mov eax,ebx ;
//                  mov ecx,esi ; call sub_415B30 ; add esi,10h ; cmp esi,edi ; jnz ;
//                  pop esi ; retn
// Range [EAX, EDI) of 16-byte elements; EBX is the first callee argument.
extern "C" void sub_415B30();

extern "C" __declspec(naked) void __cdecl sub_66DD50()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz done
    again:
        mov eax, ebx
        mov ecx, esi
        call sub_415B30
        add esi, 10h
        cmp esi, edi
        jnz again
    done:
        pop esi
        ret
    }
}
