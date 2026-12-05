// Fallback naked assembly for 0x0058BA50 (sub_58BA50).
extern "C" int dword_895128;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_58BA50()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58BAAB
        add eax, edx
        jz L58BAAB
        mov edx, dword ptr dword_90383C
        mov edx, dword ptr [edx+114h]
        push edi
        mov di, word ptr [eax+8]
        mov eax, dword ptr [edx]
        cmp eax, edx
        jz L58BA9E
        align 16
        L58BA90:
        cmp word ptr [eax+8], di
        jz L58BA9C
        mov eax, dword ptr [eax]
        cmp eax, edx
        jnz L58BA90
        L58BA9C:
        cmp eax, edx
        L58BA9E:
        setnz al
        test al, al
        setnz al
        mov byte ptr [esi], al
        inc dword ptr [ecx]
        pop edi
        L58BAAB:
        xor eax, eax
        pop esi
        ret
    }
}
