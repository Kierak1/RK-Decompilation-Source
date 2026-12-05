// Fallback naked assembly for 0x0064CD20 (sub_64CD20).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64CD20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0A4h]
        test al, al
        jnz L64CD3A
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L64CDA6
        L64CD3A:
        test byte ptr [esi+28h], 2
        jz L64CDA6
        mov eax, dword ptr [esp+8h]
        mov dx, word ptr [eax]
        cmp dx, word ptr [esi+10h]
        jl L64CDA6
        cmp dx, word ptr [esi+14h]
        jg L64CDA6
        mov ax, word ptr [eax+2]
        cmp ax, word ptr [esi+12h]
        jl L64CDA6
        cmp ax, word ptr [esi+16h]
        jg L64CDA6
        mov ecx, dword ptr [esi+0ACh]
        test ecx, ecx
        jz L64CDA6
        push ebx
        movsx ebx, word ptr [esi+12h]
        movsx eax, ax
        push edi
        mov edi, dword ptr [ecx]
        sub eax, ebx
        push eax
        movsx eax, word ptr [esi+10h]
        movsx edx, dx
        sub edx, eax
        push edx
        call dword ptr [edi+14h]
        cmp eax, dword ptr [esi+0A8h]
        pop edi
        pop ebx
        jz L64CDA0
        cmp eax, 0FFFFFFFFh
        jz L64CDA0
        mov eax, 1
        pop esi
        ret 4
        L64CDA0:
        xor eax, eax
        pop esi
        ret 4
        L64CDA6:
        xor al, al
        pop esi
        ret 4
    }
}
