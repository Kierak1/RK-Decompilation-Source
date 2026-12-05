// Fallback naked assembly for 0x006F4D30 (sub_6F4D30).
extern "C" void sub_65DAF0();
extern "C" void sub_6F4DE0();

extern "C" __declspec(naked) void sub_6F4D30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+2Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [edi+2Ch]
        cmp eax, ecx
        jb L6F4D5F
        ja L6F4D6A
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi]
        cmp eax, ecx
        jl L6F4D5F
        jg L6F4D6A
        lea eax, [edi+30h]
        lea ecx, [esi+30h]
        call sub_65DAF0
        test al, al
        jz L6F4D6A
        L6F4D5F:
        push edi
        mov ecx, esi
        call sub_6F4DE0
        add esp, 4
        L6F4D6A:
        mov ecx, dword ptr [esi+2Ch]
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx+2Ch]
        cmp eax, ecx
        jb L6F4D94
        ja L6F4D9F
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jl L6F4D94
        jg L6F4D9F
        lea eax, [esi+30h]
        lea ecx, [ebx+30h]
        call sub_65DAF0
        test al, al
        jz L6F4D9F
        L6F4D94:
        push esi
        mov ecx, ebx
        call sub_6F4DE0
        add esp, 4
        L6F4D9F:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [edi+2Ch]
        cmp eax, ecx
        pop ebx
        jb L6F4DC5
        ja L6F4DD0
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi]
        cmp eax, ecx
        jl L6F4DC5
        jg L6F4DD0
        lea eax, [edi+30h]
        lea ecx, [esi+30h]
        call sub_65DAF0
        test al, al
        jz L6F4DD0
        L6F4DC5:
        push edi
        mov ecx, esi
        call sub_6F4DE0
        add esp, 4
        L6F4DD0:
        pop edi
        pop esi
        ret
    }
}
