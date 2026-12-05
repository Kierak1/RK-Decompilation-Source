// Fallback naked assembly for 0x0070A2A0 (sub_70A2A0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_70A160();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_70A2A0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp edi, ebx
        jnz L70A2B4
        mov dword ptr [esp+1Ch], ebx
        jmp L70A2D4
        L70A2B4:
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
        mov dword ptr [esp+1Ch], esi
        L70A2D4:
        mov esi, dword ptr [esp+20h]
        cmp esi, ebx
        jz L70A2F8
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
        L70A2F8:
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [esp+24h]
        push eax
        mov eax, esi
        call sub_712A40
        mov ecx, dword ptr [esp+30h]
        mov ebp, eax
        push ecx
        mov eax, esi
        mov dword ptr [esp+28h], ebp
        call sub_712A40
        mov edx, dword ptr [esp+38h]
        push edx
        mov edi, eax
        mov eax, dword ptr [esp+24h]
        push edi
        push ebp
        push esi
        push ebx
        push eax
        call sub_70A160
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call _free
        push ebx
        call _free
        add esp, 28h
        test esi, esi
        jle L70A375
        mov ebx, edi
        sub ebp, edi
        align 16
        L70A350:
        mov edx, dword ptr [ebx+ebp]
        push edx
        call _free
        add esp, 4
        test edi, edi
        jz L70A36B
        mov eax, dword ptr [ebx]
        push eax
        call _free
        add esp, 4
        L70A36B:
        add ebx, 4
        dec esi
        jnz L70A350
        mov ebp, dword ptr [esp+20h]
        L70A375:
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
