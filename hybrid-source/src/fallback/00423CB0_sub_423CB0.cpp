// Fallback naked assembly for 0x00423CB0 (sub_423CB0).
extern "C" void sub_423EB0();

extern "C" __declspec(naked) void sub_423CB0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        sub edi, ebx
        mov eax, edi
        sar eax, 3
        cmp eax, 1
        jle L423CFD
        push esi
        L423CC7:
        mov ecx, dword ptr [ebx+edi-4]
        mov eax, dword ptr [ebx+edi-8]
        mov edx, dword ptr [ebx]
        push ecx
        mov dword ptr [ebx+edi-8], edx
        mov edx, dword ptr [ebx+4]
        push eax
        lea esi, [edi-8]
        sar esi, 3
        push ebx
        xor ecx, ecx
        mov dword ptr [ebx+edi-4], edx
        call sub_423EB0
        sub edi, 8
        mov eax, edi
        sar eax, 3
        add esp, 0Ch
        cmp eax, 1
        jg L423CC7
        pop esi
        L423CFD:
        pop edi
        pop ebx
        ret
    }
}
