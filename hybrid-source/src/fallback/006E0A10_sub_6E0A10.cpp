// Fallback naked assembly for 0x006E0A10 (sub_6E0A10).
extern "C" void sub_69FA80();
extern "C" void sub_6E0830();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E0A10()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6E0AF3
        test byte ptr [edi+0Ch], 2
        jnz L6E0AF3
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6E0A67
        push 0
        push 0C100009h
        push esi
        xor edx, edx
        mov ecx, edi
        mov byte ptr [esi+74h], 0
        mov word ptr [esi+72h], 1
        call sub_69FA80
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push edi
        push 0C100008h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        pop edi
        pop esi
        ret 0Ch
        L6E0A67:
        push edi
        mov ecx, esi
        call sub_6E0830
        sub dword ptr [esi+0A4h], eax
        mov edx, dword ptr [edi+10h]
        sub edx, eax
        neg eax
        push eax
        mov dword ptr [edi+10h], edx
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+0A4h]
        push edi
        mov ecx, esi
        call sub_6E0880
        mov ecx, dword ptr [edi+0Ch]
        and ecx, 0FFFFFFFEh
        or ecx, 2
        mov dword ptr [edi+0Ch], ecx
        cmp ax, word ptr [esi+0ACh]
        jl L6E0AB2
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0A8h]
        L6E0AB2:
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push edi
        push 0C100007h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+80h]
        test al, al
        jz L6E0AF3
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0BCh]
        mov al, byte ptr [esp+14h]
        test al, al
        jz L6E0AF3
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L6E0AF3:
        pop edi
        pop esi
        ret 0Ch
    }
}
