// Fallback naked assembly for 0x00705550 (sub_705550).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_705490();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705550()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705560
        xor ebp, ebp
        jmp L70557E
        L705560:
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
        mov ebp, esi
        L70557E:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jnz L70558A
        xor esi, esi
        jmp L7055A6
        L70558A:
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
        L7055A6:
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+20h]
        push esi
        mov ecx, ebp
        call sub_705490
        push ebp
        call _free
        push esi
        call _free
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
