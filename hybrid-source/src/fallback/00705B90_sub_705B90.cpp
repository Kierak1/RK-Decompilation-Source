// Fallback naked assembly for 0x00705B90 (sub_705B90).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_705A90();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705B90()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp edi, ebx
        jnz L705BA4
        mov dword ptr [esp+18h], ebx
        jmp L705BC4
        L705BA4:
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
        mov dword ptr [esp+18h], esi
        L705BC4:
        mov edi, dword ptr [esp+1Ch]
        cmp edi, ebx
        jnz L705BD0
        xor ebp, ebp
        jmp L705BEE
        L705BD0:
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
        L705BEE:
        mov edi, dword ptr [esp+24h]
        cmp edi, ebx
        jz L705C14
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
        mov ebx, esi
        L705C14:
        mov edi, dword ptr [esp+28h]
        test edi, edi
        jnz L705C20
        xor esi, esi
        jmp L705C3C
        L705C20:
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
        L705C3C:
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [esp+18h]
        push ebx
        push eax
        mov eax, dword ptr [esp+34h]
        push ebp
        mov ecx, edi
        call sub_705A90
        push edi
        call _free
        push ebp
        call _free
        push ebx
        call _free
        push esi
        call _free
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
