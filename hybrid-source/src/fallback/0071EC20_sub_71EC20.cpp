// Fallback naked assembly for 0x0071EC20 (sub_71EC20).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_71EB80();

extern "C" __declspec(naked) void sub_71EC20()
{
    __asm
    {
        test edi, edi
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        jnz L71EC2F
        xor esi, esi
        jmp L71EC4B
        L71EC2F:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L71EC4B:
        mov eax, dword ptr [esp+10h]
        push ebp
        mov ebx, esi
        call sub_71EB80
        push esi
        call _free
        add esp, 8
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
