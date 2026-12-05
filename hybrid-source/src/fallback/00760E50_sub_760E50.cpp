// Fallback naked assembly for 0x00760E50 (sub_760E50).
extern "C" double dbl_7B16F8;
extern "C" void sub_760830();
extern "C" void sub_760BA0();

extern "C" __declspec(naked) void sub_760E50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push edi
        xor eax, eax
        mov ecx, 7
        mov edi, ebx
        rep stosd
        mov edi, dword ptr [esp+14h]
        mov dword ptr [ebx+8], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [ebx+4], eax
        mov ecx, dword ptr [edi]
        mov dword ptr [ebx], ecx
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edi+8]
        push edx
        push eax
        call sub_760830
        push edi
        mov dword ptr [ebx+10h], eax
        call sub_760BA0
        add esp, 0Ch
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+18h], 0FFFFFFFFh
        jz L760EE9
        mov ecx, dword ptr [edi+4]
        xor ebp, ebp
        test ecx, ecx
        jle L760EE9
        push esi
        jmp L760EAE
        L760EAA:
        mov eax, dword ptr [esp+14h]
        L760EAE:
        mov ecx, dword ptr [edi]
        xor edx, edx
        test ecx, ecx
        jle L760ED7
        mov esi, ecx
        imul esi, ebp
        lea esi, [eax+esi*4]
        L760EBE:
        fld dword ptr [esi]
        fabs
        fcomp qword ptr dbl_7B16F8
        fnstsw ax
        test ah, 41h
        jz L760EDA
        inc edx
        add esi, 4
        cmp edx, ecx
        jl L760EBE
        L760ED7:
        mov dword ptr [ebx+18h], ebp
        L760EDA:
        mov eax, dword ptr [edi+4]
        inc ebp
        cmp ebp, eax
        jl L760EAA
        pop esi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L760EE9:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
