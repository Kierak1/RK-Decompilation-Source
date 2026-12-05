// Fallback naked assembly for 0x0051A240 (sub_51A240).
extern "C" __declspec(naked) void sub_51A240()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        and edi, 80000FFFh
        mov esi, ecx
        jns L51A257
        dec edi
        or edi, 0FFFFF000h
        inc edi
        L51A257:
        mov ebx, esi
        and ebx, 80000FFFh
        jns L51A269
        dec ebx
        or ebx, 0FFFFF000h
        inc ebx
        L51A269:
        cdq
        and edx, 0FFFh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0FFFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        imul eax, edi
        cdq
        and edx, 0FFFh
        add eax, edx
        sar esi, 0Ch
        mov edx, esi
        imul esi, edi
        sar ecx, 0Ch
        imul edx, ecx
        imul ecx, ebx
        sar eax, 0Ch
        shl edx, 0Ch
        add eax, edx
        add eax, ecx
        pop edi
        add eax, esi
        pop esi
        pop ebx
        ret
    }
}
