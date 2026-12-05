// Fallback naked assembly for 0x006FB730 (sub_6FB730).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_6FB570();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FB730()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push 0Ch
        mov edi, eax
        call _malloc
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L6FB7F2
        test edi, edi
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [esi], ebp
        jz L6FB77A
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L6FB77A
        push esi
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L6FB77A:
        lea edx, 0[ebp*4]
        push edx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L6FB7A9
        mov eax, dword ptr [esi+8]
        push eax
        call _free
        push esi
        call _free
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L6FB7A9:
        push ebx
        xor ebx, ebx
        test ebp, ebp
        jle L6FB7D0
        L6FB7B0:
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [ecx+ebx*4]
        call sub_702070
        mov edx, dword ptr [esi+4]
        mov dword ptr [edx+ebx*4], eax
        mov eax, dword ptr [esi+4]
        cmp dword ptr [eax+ebx*4], 0
        jz L6FB7F6
        inc ebx
        cmp ebx, ebp
        jl L6FB7B0
        L6FB7D0:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+14h]
        push esi
        push edx
        push 0
        push eax
        mov eax, dword ptr [esp+28h]
        push 0
        push 0Ch
        call sub_6FB570
        add esp, 18h
        pop ebx
        L6FB7F2:
        pop edi
        pop esi
        pop ebp
        ret
        L6FB7F6:
        dec ebx
        js L6FB812
        align 16
        L6FB800:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+ebx*4]
        push edx
        call _free
        add esp, 4
        dec ebx
        jns L6FB800
        L6FB812:
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        push ecx
        call _free
        push esi
        call _free
        add esp, 0Ch
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
