// Fallback naked assembly for 0x006B9670 (sub_6B9670).
extern "C" __declspec(naked) void sub_6B9670()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6B9698
        mov edi, dword ptr [esp+0Ch]
        L6B9681:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+10h]
        test al, al
        jnz L6B969F
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B9681
        L6B9698:
        pop edi
        xor al, al
        pop esi
        ret 4
        L6B969F:
        pop edi
        mov al, 1
        pop esi
        ret 4
    }
}
