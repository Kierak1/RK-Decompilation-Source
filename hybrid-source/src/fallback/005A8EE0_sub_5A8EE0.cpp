// Fallback naked assembly for 0x005A8EE0 (sub_5A8EE0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A8EE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L5A8F0C
        add edx, esi
        jnz L5A8F19
        L5A8F0C:
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L5A8F19:
        dec edi
        mov word ptr [edx+394h], di
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
