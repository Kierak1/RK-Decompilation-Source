// Fallback naked assembly for 0x0062EC50 (sub_62EC50).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" int off_809A6C;
extern "C" unsigned short word_809A68;
extern "C" unsigned short word_903AEC;

extern "C" __declspec(naked) void sub_62EC50()
{
    __asm
    {
        test ebx, ebx
        jnz L62EC58
        xor ax, ax
        ret
        L62EC58:
        mov al, byte ptr [ebx]
        cmp al, 30h
        jl L62EC6C
        cmp al, 39h
        jg L62EC6C
        push ebx
        call _atol
        add esp, 4
        ret
        L62EC6C:
        push esi
        xor esi, esi
        cmp word ptr word_903AEC, si
        push edi
        jbe L62EC9F
        mov edi, offset off_809A6C
        mov edi, edi
        L62EC80:
        mov eax, dword ptr [edi]
        push ebx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jz L62ECA5
        movzx ecx, word ptr word_903AEC
        inc esi
        add edi, 0Ch
        cmp esi, ecx
        jl L62EC80
        L62EC9F:
        pop edi
        xor ax, ax
        pop esi
        ret
        L62ECA5:
        lea edx, [esi+esi*2]
        mov ax, word_809A68[edx*4]
        pop edi
        pop esi
        ret
    }
}
