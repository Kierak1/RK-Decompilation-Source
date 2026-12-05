// verify: 0x6BCBC0  mov ecx,[esp+4] ; cmp dword ptr [ecx+10h],10101h ;
//                  mov eax,[ecx+14h] ; jnz ; movzx ecx,word ptr [eax+10h] ;
//                  push 0 ; push ecx ; push 2 ; push eax ; call dword ptr [eax+18h] ;
//                  add esp,10h ; xor eax,eax ; retn
extern "C" __declspec(naked) void __cdecl sub_6BCBC0()
{
    __asm
    {
        mov ecx, [esp + 4]
        cmp dword ptr [ecx + 10h], 10101h
        mov eax, [ecx + 14h]
        jnz done
        movzx ecx, word ptr [eax + 10h]
        push 0
        push ecx
        push 2
        push eax
        call dword ptr [eax + 18h]
        add esp, 10h
    done:
        xor eax, eax
        ret
    }
}
