// Fallback naked assembly for 0x0075AB90 (sub_75AB90).
extern "C" __declspec(naked) void sub_75AB90()
{
    __asm
    {
        L75AB90:
        push edi
        mov edi, dword ptr [esp+8h]
        cmp dword ptr [edi+58h], 2
        jl L75ABEB
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L75ABEB
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, eax
        jge L75ABEB
        test ecx, ecx
        jge L75ABDF
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        xor ebp, ebp
        xor esi, esi
        test eax, eax
        jle L75ABD6
        mov edi, edi
        L75ABC0:
        push esi
        push edi
        call L75AB90
        add esp, 8
        add ebx, eax
        mov eax, dword ptr [edi+34h]
        adc ebp, edx
        inc esi
        cmp esi, eax
        jl L75ABC0
        L75ABD6:
        pop esi
        mov edx, ebp
        pop ebp
        mov eax, ebx
        pop ebx
        pop edi
        ret
        L75ABDF:
        mov edx, dword ptr [edi+44h]
        mov eax, dword ptr [edx+ecx*8]
        mov edx, dword ptr [edx+ecx*8+4]
        pop edi
        ret
        L75ABEB:
        mov eax, 0FFFFFF7Dh
        or edx, 0FFFFFFFFh
        pop edi
        ret
    }
}
