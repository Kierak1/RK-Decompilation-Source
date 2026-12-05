// Fallback naked assembly for 0x00705C80 (sub_705C80).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_703EF0();
extern "C" void sub_70B370();
extern "C" void sub_70C320();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705C80()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705C92
        mov dword ptr [esp+18h], edi
        jmp L705CB2
        L705C92:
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
        L705CB2:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jnz L705CBE
        xor ebp, ebp
        jmp L705CDC
        L705CBE:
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
        L705CDC:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jnz L705CE8
        xor esi, esi
        jmp L705D04
        L705CE8:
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
        L705D04:
        mov edi, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+18h]
        lea eax, [esp+1Ch]
        push eax
        mov eax, edi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705D38
        push esi
        push ebp
        mov ebx, edi
        call sub_70B370
        mov edx, dword ptr [esp+24h]
        push esi
        push ebp
        mov eax, edi
        call sub_703EF0
        add esp, 10h
        L705D38:
        mov ecx, dword ptr [esp+18h]
        push ecx
        call _free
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
