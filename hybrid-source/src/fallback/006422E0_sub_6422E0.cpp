// Fallback naked assembly for 0x006422E0 (sub_6422E0).
extern "C" void sub_57D250();
extern "C" void sub_5A65D0();

extern "C" __declspec(naked) void sub_6422E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L642317
        test dword ptr [esi+2Ch], 400000h
        jz L642317
        mov eax, dword ptr [esp+18h]
        test dword ptr [esi+264h], eax
        jnz L642317
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+200h]
        test eax, eax
        jz L642317
        mov ecx, esi
        call sub_57D250
        cmp eax, 5
        jg L64231B
        L642317:
        xor al, al
        pop esi
        ret
        L64231B:
        mov ecx, dword ptr [esp+8h]
        push edi
        mov eax, esi
        call sub_5A65D0
        mov edi, dword ptr [esp+14h]
        mov ecx, esi
        mov dword ptr [edi], eax
        call sub_57D250
        imul eax, -14h
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esp+18h]
        add ecx, eax
        mov dword ptr [edi], ecx
        pop edi
        mov byte ptr [edx], 0
        mov al, 1
        pop esi
        ret
    }
}
