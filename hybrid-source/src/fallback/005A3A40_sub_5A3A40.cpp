// Fallback naked assembly for 0x005A3A40 (sub_5A3A40).
extern "C" int dword_8F3730;
extern "C" int off_809368;
extern "C" void sub_4FFDE0();
extern "C" void sub_57EB80();
extern "C" void sub_5D4800();

extern "C" __declspec(naked) void sub_5A3A40()
{
    __asm
    {
        test edi, edi
        push esi
        mov esi, eax
        jz L5A3A50
        test dword ptr [edi+2Ch], 400000h
        jnz L5A3A54
        L5A3A50:
        mov al, 1
        pop esi
        ret
        L5A3A54:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        mov eax, dword ptr [esi+78h]
        push ebx
        mov ebx, dword ptr [eax+8]
        jz L5A3A82
        mov eax, dword ptr off_809368
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5A3A82
        test ebx, ebx
        setnz al
        test al, al
        jz L5A3A82
        L5A3A7D:
        pop ebx
        mov al, 1
        pop esi
        ret
        L5A3A82:
        mov eax, edi
        mov ecx, esi
        call sub_57EB80
        test al, al
        jnz L5A3A7D
        mov esi, dword ptr [esi+78h]
        mov ecx, dword ptr [esi+8]
        mov edx, edi
        call sub_4FFDE0
        cmp eax, 1
        jnz L5A3AA6
        pop ebx
        xor al, al
        pop esi
        ret
        L5A3AA6:
        push 1
        mov eax, esi
        mov ecx, edi
        call sub_5D4800
        add esp, 4
        neg al
        pop ebx
        pop esi
        sbb eax, eax
        inc eax
        ret
    }
}
