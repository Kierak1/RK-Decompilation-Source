// Fallback naked assembly for 0x0052D1F0 (sub_52D1F0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_52D1F0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, ecx
        movzx ebx, word ptr [esi+8Ch]
        push edi
        mov edi, dword ptr [esi+80h]
        mov ecx, dword ptr [edi+ebx*8+4]
        mov eax, dword ptr [edi+ebx*8-4]
        mov edx, dword ptr [edi+ebx*8]
        sub eax, ecx
        mov ecx, dword ptr [edi+ebx*8-8]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        inc ecx
        mov eax, 66666667h
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edx, ax
        lea edx, [edx+edx*4]
        sub ecx, edx
        neg ecx
        sbb ecx, ecx
        neg ecx
        add ecx, eax
        mov eax, dword ptr [esi]
        mov word ptr [esi+9Ch], cx
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, eax
        mov eax, dword ptr [edi+ebx*8]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [edi+ebx*8+4]
        sub eax, edx
        mov edx, dword ptr [ecx+4]
        movzx ecx, word ptr [esi+9Ch]
        sub edi, edx
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, edi
        cdq
        idiv ecx
        pop edi
        mov dword ptr [esi+94h], ebx
        mov dword ptr [esi+98h], eax
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
