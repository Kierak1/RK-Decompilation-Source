// Fallback naked assembly for 0x0049BBA0 (sub_49BBA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_49BBA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx+18h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        add ecx, 8
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov eax, esi
        push edi
        add ebx, eax
        L49BBB5:
        cmp ecx, ecx
        jnz L49BBBD
        cmp esi, ebx
        jz L49BBF5
        L49BBBD:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov edi, edx
        mov edx, esi
        sub edx, edi
        mov edi, dword ptr [ecx+8]
        cmp edi, eax
        ja L49BBD8
        sub eax, edi
        L49BBD8:
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [edi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        cmp ebp, dword_895128[edx*4]
        jz L49BBEE
        inc esi
        jmp L49BBB5
        L49BBEE:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L49BBF5:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
