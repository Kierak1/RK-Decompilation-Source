// Fallback naked assembly for 0x00706730 (sub_706730).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7066D0();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_706730()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        test esi, esi
        push edi
        jnz L706740
        xor ebx, ebx
        jmp L70675C
        L706740:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        add esp, 4
        mov ecx, ebx
        mov eax, esi
        call sub_712820
        L70675C:
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+20h]
        push eax
        mov eax, esi
        call sub_712A40
        mov ecx, dword ptr [esp+2Ch]
        mov ebp, eax
        push ecx
        mov eax, esi
        call sub_712A40
        mov edx, dword ptr [esp+34h]
        mov edi, eax
        mov eax, dword ptr [esp+20h]
        push edi
        push ebp
        push ebx
        mov ecx, esi
        call sub_7066D0
        push ebx
        call _free
        add esp, 18h
        test esi, esi
        jle L7067D5
        mov eax, ebp
        sub eax, edi
        mov ebx, edi
        mov dword ptr [esp+1Ch], eax
        jmp L7067B0
        L7067A7:
        mov eax, dword ptr [esp+1Ch]
        jmp L7067B0
        align 16
        L7067B0:
        test ebp, ebp
        jz L7067C0
        mov edx, dword ptr [eax+ebx]
        push edx
        call _free
        add esp, 4
        L7067C0:
        test edi, edi
        jz L7067CF
        mov eax, dword ptr [ebx]
        push eax
        call _free
        add esp, 4
        L7067CF:
        add ebx, 4
        dec esi
        jnz L7067A7
        L7067D5:
        push ebp
        call _free
        push edi
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
