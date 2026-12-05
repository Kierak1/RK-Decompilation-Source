// Fallback naked assembly for 0x006164A0 (sub_6164A0).
extern "C" void _strncpy();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6164A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFF00h
        push edi
        mov dword ptr [esi], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        movzx ecx, byte ptr [ecx]
        mov edx, dword ptr [eax]
        add ecx, 6
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L6164FA
        mov word ptr [edi+2], 1
        mov edx, dword ptr [esi]
        movzx ax, byte ptr [edx]
        lea edx, [edi+4]
        add eax, 6
        mov word ptr [edi], ax
        mov eax, dword ptr [esi]
        movzx ecx, byte ptr [eax]
        push ecx
        inc eax
        push eax
        push edx
        call _strncpy
        mov eax, dword ptr [esi]
        movzx ecx, byte ptr [eax]
        add esp, 0Ch
        mov byte ptr [ecx+edi+4], 0
        L6164FA:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], edi
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L61651A
        mov edx, eax
        sub edx, ecx
        jmp L61651C
        L61651A:
        xor edx, edx
        L61651C:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
