// Fallback naked assembly for 0x00708900 (sub_708900).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_6FFC40();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_708900()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        push esi
        push edi
        mov edi, eax
        mov ebx, ecx
        mov esi, edx
        jnz L708919
        mov dword ptr [esp+18h], ebp
        jmp L70893F
        L708919:
        mov ecx, ebp
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov dword ptr [esp+1Ch], eax
        mov ecx, eax
        add esp, 4
        mov eax, ebp
        call sub_712820
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+18h], eax
        L70893F:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        mov eax, edi
        call sub_712A40
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        push edx
        mov eax, edi
        call sub_712A40
        mov ebp, eax
        mov eax, dword ptr [esi+48h]
        add esp, 8
        test eax, eax
        jz L70899F
        mov eax, dword ptr [esi+ebx*4+164Ch]
        test eax, eax
        jnz L70897D
        mov eax, dword ptr [esi+ebx*4+1658h]
        test eax, eax
        jz L70899F
        L70897D:
        mov eax, dword ptr [esi]
        imul ebx, 101h
        mov edx, dword ptr [esp+10h]
        push ebp
        push edi
        push eax
        mov eax, dword ptr [esp+24h]
        lea ecx, [ebx+esi+1346h]
        call sub_6FFC40
        add esp, 0Ch
        L70899F:
        mov ecx, dword ptr [esp+18h]
        push ecx
        call _free
        add esp, 4
        test edi, edi
        jle L7089DA
        mov ebx, dword ptr [esp+10h]
        mov esi, ebp
        sub ebx, ebp
        jmp L7089C0
        align 16
        L7089C0:
        mov edx, dword ptr [ebx+esi]
        push edx
        call _free
        mov eax, dword ptr [esi]
        push eax
        call _free
        add esp, 8
        add esi, 4
        dec edi
        jnz L7089C0
        L7089DA:
        mov ecx, dword ptr [esp+10h]
        push ecx
        call _free
        push ebp
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
