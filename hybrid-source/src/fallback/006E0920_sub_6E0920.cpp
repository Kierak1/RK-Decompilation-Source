// Fallback naked assembly for 0x006E0920 (sub_6E0920).
extern "C" void sub_69FA80();
extern "C" void sub_6E02A0();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E0920()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6E0A04
        test byte ptr [edi+0Ch], 1
        jnz L6E0A04
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6E0977
        push 0
        push 0C100009h
        push esi
        xor edx, edx
        mov ecx, edi
        mov byte ptr [esi+74h], 1
        mov word ptr [esi+72h], 1
        call sub_69FA80
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push edi
        push 0C100006h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        pop edi
        pop esi
        ret 0Ch
        L6E0977:
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push edi
        push 0C100005h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+80h]
        test al, al
        jz L6E0A04
        mov eax, dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 1
        push edi
        mov ecx, esi
        mov dword ptr [edi+0Ch], eax
        call sub_6E02A0
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov ecx, dword ptr [edi+10h]
        mov eax, dword ptr [esi+0A4h]
        add eax, ecx
        push edi
        mov ecx, esi
        mov dword ptr [esi+0A4h], eax
        call sub_6E0880
        cmp ax, word ptr [esi+0ACh]
        jle L6E09E7
        mov word ptr [esi+0ACh], ax
        L6E09E7:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        mov al, byte ptr [esp+14h]
        test al, al
        jz L6E0A04
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        L6E0A04:
        pop edi
        pop esi
        ret 0Ch
    }
}
