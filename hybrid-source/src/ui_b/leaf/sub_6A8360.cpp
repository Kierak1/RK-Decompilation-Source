// verify: 0x6A8360  mov eax,[esp+4] ; cmp dword ptr [eax+4],0D000003h ;
//                  jnz ; push esi ; mov esi,ecx ; call sub_6A8380 ; pop esi ;
//                  xor eax,eax ; retn 4
extern "C" void sub_6A8380();

extern "C" __declspec(naked) void __cdecl sub_6A8360()
{
    __asm
    {
        mov eax, [esp + 4]
        cmp dword ptr [eax + 4], 0D000003h
        jnz done
        push esi
        mov esi, ecx
        call sub_6A8380
        pop esi
    done:
        xor eax, eax
        ret 4
    }
}
