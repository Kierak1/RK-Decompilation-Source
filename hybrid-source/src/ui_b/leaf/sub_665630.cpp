// verify: 0x665630  push esi ; mov esi,[ecx+40h] ; push 0 ; push 1C348FA1h ;
//                  push esi ; xor edx,edx ; xor ecx,ecx ; call sub_69F9F0 ;
//                  pop esi ; retn
// Event args are passed in ECX/EDX and on the stack.
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void __cdecl sub_665630()
{
    __asm
    {
        push esi
        mov esi, [ecx + 40h]
        push 0
        push 1C348FA1h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        ret
    }
}
