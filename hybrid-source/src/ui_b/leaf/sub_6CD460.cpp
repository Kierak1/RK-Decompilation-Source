// verify: 0x6CD460  cmp edx,ebx ; jz ; push esi ; push edi ; test eax,eax ;
//                  jz ; mov ecx,63h ; mov esi,edx ; mov edi,eax ; rep movsd ;
//                  add edx,18Ch ; add eax,18Ch ; cmp edx,ebx ; jnz ;
//                  pop edi ; pop esi ; retn
// Copies 396-byte frames from EDX..EBX to EAX; skips the destination when null.
extern "C" __declspec(naked) void __cdecl sub_6CD460()
{
    __asm
    {
        cmp edx, ebx
        jz done
        push esi
        push edi
    again:
        test eax, eax
        jz skip
        mov ecx, 63h
        mov esi, edx
        mov edi, eax
        rep movsd
    skip:
        add edx, 18Ch
        add eax, 18Ch
        cmp edx, ebx
        jnz again
        pop edi
        pop esi
    done:
        ret
    }
}
