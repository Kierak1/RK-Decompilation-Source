// verify: 0x6BE680  mov eax,[ecx+20h] ; push 7FFFFFFFh ; push eax ; call ds:listen ;
//                  cmp eax,-1 ; jnz ; push 0 ; or eax,eax ; call sub_6BA460 ;
//                  add esp,4 ; retn ; xor eax,eax ; retn
extern "C" void *__imp__listen;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void __cdecl sub_6BE680()
{
    __asm
    {
        mov eax, [ecx + 20h]
        push 7FFFFFFFh
        push eax
        call dword ptr [__imp__listen]
        cmp eax, -1
        jnz done
        push 0
        or eax, eax
        call sub_6BA460
        add esp, 4
        ret
    done:
        xor eax, eax
        ret
    }
}
