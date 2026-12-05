// Fallback naked assembly for 0x00706010 (sub_706010).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_705FA0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_706010()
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
        jnz L706024
        mov dword ptr [esp+18h], ebx
        jmp L706044
        L706024:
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
        L706044:
        mov edi, dword ptr [esp+1Ch]
        cmp edi, ebx
        jnz L706050
        xor ebp, ebp
        jmp L70606E
        L706050:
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
        L70606E:
        mov edi, dword ptr [esp+20h]
        cmp edi, ebx
        jz L706094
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
        L706094:
        mov esi, dword ptr [esp+24h]
        test esi, esi
        jnz L7060A0
        xor edi, edi
        jmp L7060BC
        L7060A0:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        L7060BC:
        mov esi, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+18h]
        push edi
        push ebx
        push ebp
        call sub_705FA0
        mov eax, dword ptr [esp+24h]
        push eax
        call _free
        push ebp
        call _free
        push ebx
        call _free
        push edi
        call _free
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
