// verify: 0x6CD3E0  cmp eax,edx ; jz ; push esi ; push edi ; mov edi,eax ;
//                  add eax,18Ch ; cmp eax,edx ; mov ecx,63h ; mov esi,ebx ;
//                  rep movsd ; jnz ; pop edi ; pop esi ; retn
// Copies one 396-byte frame for every element in [EAX, EDX); source in EBX.
extern "C" __declspec(naked) void __cdecl sub_6CD3E0()
{
    __asm
    {
        cmp eax, edx
        jz done
        push esi
        push edi
    again:
        mov edi, eax
        add eax, 18Ch
        cmp eax, edx
        mov ecx, 63h
        mov esi, ebx
        rep movsd
        jnz again
        pop edi
        pop esi
    done:
        ret
    }
}
