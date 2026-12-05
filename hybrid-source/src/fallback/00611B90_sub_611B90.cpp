// Fallback naked assembly for 0x00611B90 (sub_611B90).
extern "C" void _isalnum();

extern "C" __declspec(naked) void sub_611B90()
{
    __asm
    {
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 20h
        jnz L611BA1
        L611B97:
        mov ecx, dword ptr [esi]
        inc ecx
        mov dword ptr [esi], ecx
        cmp byte ptr [ecx], 20h
        jz L611B97
        L611BA1:
        push edi
        xor edi, edi
        L611BA4:
        mov edx, dword ptr [esi]
        movsx eax, byte ptr [edx]
        push eax
        call _isalnum
        add esp, 4
        test eax, eax
        jnz L611BBD
        mov ecx, dword ptr [esi]
        cmp byte ptr [ecx], 5Fh
        jnz L611BD3
        L611BBD:
        cmp di, 80h
        jge L611BCF
        mov edx, dword ptr [esi]
        mov cl, byte ptr [edx]
        movsx eax, di
        mov byte ptr [eax+ebx], cl
        inc edi
        L611BCF:
        inc dword ptr [esi]
        jmp L611BA4
        L611BD3:
        movsx edx, di
        mov byte ptr [edx+ebx], 0
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 20h
        pop edi
        jnz L611BEC
        L611BE2:
        mov ecx, dword ptr [esi]
        inc ecx
        mov dword ptr [esi], ecx
        cmp byte ptr [ecx], 20h
        jz L611BE2
        L611BEC:
        ret
    }
}
