// Fallback naked assembly for 0x006189E0 (sub_6189E0).
extern "C" __declspec(naked) void sub_6189E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        push ebx
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        cmp edx, esi
        mov ebx, dword ptr [ecx+4]
        jnz L618A19
        cmp edi, ebx
        jnz L618A19
        xor dl, dl
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
        L618A19:
        mov dl, 1
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
