// Fallback naked assembly for 0x0070EEA0 (sub_70EEA0).
extern "C" void _sprintf();
extern "C" char aSD_0;
extern "C" char aUnknown_0;
extern "C" int hwnd;
extern "C" int off_80DF60;
extern "C" void sub_70E790();

extern "C" __declspec(naked) void sub_70EEA0()
{
    __asm
    {
        sub esp, 190h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1A0h]
        push esi
        mov esi, dword ptr [esp+1A8h]
        xor ebx, ebx
        cmp esi, 1
        push edi
        mov dword ptr [esp+11Ch], ebx
        jz L70EEDC
        cmp esi, 2
        jz L70EEDC
        mov edi, dword ptr [esp+1A4h]
        mov dword ptr [esp+14h], 1
        jmp L70EEF8
        L70EEDC:
        mov edi, dword ptr [esp+1A4h]
        mov eax, dword ptr [edi+114h]
        push eax
        push esi
        call dword ptr [edi+98h]
        add esp, 8
        mov dword ptr [esp+14h], eax
        L70EEF8:
        mov ecx, dword ptr [edi+114h]
        push ecx
        lea edx, [esp+20h]
        push edx
        push esi
        call dword ptr [edi+94h]
        mov eax, dword ptr [esp+128h]
        add esp, 0Ch
        test eax, eax
        mov dword ptr [esp+10h], ebx
        jle $+519
        jmp L70EF30
        L70EF23:
        mov esi, dword ptr [esp+1ACh]
        align 16
        L70EF30:
        movzx eax, byte ptr [esp+ebx+1Ch]
        mov eax, off_80DF60[eax*4]
        test eax, eax
        mov dword ptr [esp+18h], eax
        jnz L70EF50
        mov dword ptr [esp+18h], offset aUnknown_0
        mov eax, dword ptr [esp+18h]
        L70EF50:
        test esi, esi
        jnz L70EFA9
        mov edx, ebp
        call sub_70E790
        mov ecx, dword ptr [ebp+800h]
        mov byte ptr [ecx+ebp-1], 5Ch
        mov edx, dword ptr [edi+114h]
        movzx eax, byte ptr [esp+ebx+1Ch]
        mov esi, dword ptr [ebp+800h]
        push edx
        push ebp
        push eax
        call dword ptr [edi+88h]
        mov eax, dword ptr [ebp+800h]
        add esp, 0Ch
        cmp esi, eax
        jnz L70EF99
        mov eax, offset hwnd
        mov edx, ebp
        call sub_70E790
        L70EF99:
        mov ecx, dword ptr [ebp+800h]
        mov byte ptr [ecx+ebp-1], 5Ch
        jmp $+362
        L70EFA9:
        mov eax, dword ptr [esp+14h]
        xor ebx, ebx
        test eax, eax
        jle $+345
        L70EFB7:
        mov edx, dword ptr [esp+18h]
        push ebx
        push edx
        lea eax, [esp+128h]
        push offset aSD_0
        push eax
        call _sprintf
        lea eax, [esp+130h]
        add esp, 10h
        lea edx, [eax+1]
        align 16
        L70EFE0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70EFE0
        mov esi, dword ptr [ebp+800h]
        sub eax, edx
        lea edx, [eax+1]
        mov eax, 800h
        sub eax, esi
        cmp edx, eax
        jle L70EFFF
        mov edx, eax
        L70EFFF:
        test edx, edx
        jz L70F03C
        mov edi, dword ptr [ebp+800h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        add edi, ebp
        lea esi, [esp+120h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebp+800h]
        mov edi, dword ptr [esp+1A4h]
        add eax, edx
        mov dword ptr [ebp+800h], eax
        mov byte ptr [eax+ebp-1], 0
        L70F03C:
        mov ecx, dword ptr [ebp+800h]
        mov eax, dword ptr [esp+1ACh]
        cmp eax, 1
        mov byte ptr [ecx+ebp-1], 5Ch
        mov esi, dword ptr [ebp+800h]
        jnz L70F074
        mov edx, dword ptr [edi+114h]
        mov eax, dword ptr [esp+10h]
        movzx ecx, byte ptr [esp+eax+1Ch]
        push edx
        push ebp
        push ebx
        push ecx
        call dword ptr [edi+8Ch]
        jmp L70F092
        L70F074:
        cmp eax, 2
        jnz L70F095
        mov edx, dword ptr [edi+114h]
        mov eax, dword ptr [esp+10h]
        movzx ecx, byte ptr [esp+eax+1Ch]
        push edx
        push ebp
        push ebx
        push ecx
        call dword ptr [edi+90h]
        L70F092:
        add esp, 10h
        L70F095:
        cmp esi, dword ptr [ebp+800h]
        jnz L70F0F2
        mov esi, dword ptr [ebp+800h]
        mov ecx, 800h
        mov eax, 1
        sub ecx, esi
        cmp ecx, eax
        jge L70F0B9
        mov eax, ecx
        test eax, eax
        jz L70F0F2
        L70F0B9:
        mov edi, dword ptr [ebp+800h]
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        add edi, ebp
        mov esi, offset hwnd
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+800h]
        mov edi, dword ptr [esp+1A4h]
        add ecx, eax
        mov eax, ecx
        mov dword ptr [ebp+800h], ecx
        mov byte ptr [eax+ebp-1], 0
        L70F0F2:
        mov eax, dword ptr [ebp+800h]
        mov byte ptr [eax+ebp-1], 5Ch
        mov eax, dword ptr [esp+14h]
        inc ebx
        cmp ebx, eax
        jl $-333
        L70F10A:
        mov ebx, dword ptr [esp+10h]
        L70F10E:
        mov eax, dword ptr [esp+11Ch]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jl $-505
        L70F122:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 190h
        ret
    }
}
