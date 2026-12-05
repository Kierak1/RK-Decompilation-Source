// Fallback naked assembly for 0x006B41A0 (sub_6B41A0).
extern "C" int dword_913BE8;
extern "C" void sub_6B4EB0();

extern "C" __declspec(naked) void sub_6B41A0()
{
    __asm
    {
        test eax, eax
        jnz L6B41BC
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [edi], 0
        mov al, 1
        ret
        L6B41BC:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L6B41D2
        mov edx, dword ptr dword_913BE8
        xor edx, eax
        test edx, 0FFFFF000h
        jz L6B4209
        L6B41D2:
        shr eax, 0Ch
        inc eax
        shl eax, 10h
        test ecx, ecx
        push esi
        mov esi, eax
        jz L6B41F2
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push esi
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6B41FF
        L6B41F2:
        call sub_6B4EB0
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        L6B41FF:
        test eax, eax
        pop esi
        jnz L6B4207
        xor al, al
        ret
        L6B4207:
        mov dword ptr [edi], eax
        L6B4209:
        mov al, 1
        ret
    }
}
