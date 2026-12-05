// Fallback naked assembly for 0x00549C30 (sub_549C30).
extern "C" __declspec(naked) void sub_549C30()
{
    __asm
    {
        mov edx, dword ptr [eax+4]
        test edx, edx
        push edi
        jz L549C45
        mov edi, dword ptr [eax+8]
        sub edi, edx
        sar edi, 2
        cmp edi, 2
        jnb L549C49
        L549C45:
        mov al, 1
        pop edi
        ret
        L549C49:
        push esi
        xor esi, esi
        xor ecx, ecx
        mov edi, edi
        L549C50:
        cmp ecx, edi
        jnb L549C6E
        mov eax, dword ptr [edx+ecx*4]
        cmp dword ptr [eax+8], 0Eh
        jz L549C66
        or esi, dword ptr [eax+0Ch]
        cmp byte ptr [eax+64h], 0
        jz L549C69
        L549C66:
        inc ecx
        jmp L549C50
        L549C69:
        pop esi
        xor al, al
        pop edi
        ret
        L549C6E:
        xor eax, eax
        L549C70:
        cmp eax, edi
        jnb L549C7F
        mov ecx, dword ptr [edx+eax*4]
        test dword ptr [ecx+10h], esi
        jnz L549C69
        inc eax
        jmp L549C70
        L549C7F:
        pop esi
        mov al, 1
        pop edi
        ret
    }
}
