// Fallback naked assembly for 0x006D1820 (sub_6D1820).
extern "C" int off_80D884;
extern "C" void sub_6B0150();

extern "C" __declspec(naked) void sub_6D1820()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        test dword ptr [edi+28h], 20000000h
        jz L6D1862
        mov ecx, dword ptr [edi+84h]
        test ecx, ecx
        jz L6D1845
        mov edx, dword ptr off_80D884
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L6D1847
        L6D1845:
        xor eax, eax
        L6D1847:
        mov esi, eax
        call sub_6B0150
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0DFFFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L6D1862:
        mov ecx, dword ptr [edi+28h]
        test ch, 2
        mov ax, word ptr [edi+5Ch]
        jz L6D1873
        mov eax, 4
        L6D1873:
        mov ecx, dword ptr [edi+84h]
        test ecx, ecx
        jz L6D18BF
        movsx esi, word ptr [edi+80h]
        mov edx, dword ptr [ecx]
        movsx eax, ax
        movzx eax, byte ptr [eax+edi+5Eh]
        push esi
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [edi+84h]
        mov edx, dword ptr [ecx]
        push 0
        xor eax, eax
        mov ax, word ptr [edi+12h]
        push 0
        push 7D00h
        push 7D00h
        push eax
        xor eax, eax
        mov ax, word ptr [edi+10h]
        push eax
        mov eax, dword ptr [esp+24h]
        push eax
        call dword ptr [edx+0Ch]
        L6D18BF:
        pop edi
        pop esi
        ret 8
    }
}
