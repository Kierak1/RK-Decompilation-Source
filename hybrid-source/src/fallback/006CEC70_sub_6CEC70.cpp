// Fallback naked assembly for 0x006CEC70 (sub_6CEC70).
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6CEC70()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+14h]
        mov esi, ecx
        mov ecx, dword ptr [esi+78h]
        cmp ecx, eax
        jnz L6CECC9
        cmp dword ptr [edi+10h], 12345605h
        jnz L6CECC9
        cmp word ptr [esi+5Ch], 3
        jnz L6CECC9
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz L6CECC9
        mov eax, dword ptr [esi+74h]
        push eax
        push 12345605h
        push esi
        xor edx, edx
        call sub_69F9F0
        movsx eax, word ptr [esi+80h]
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov eax, dword ptr [esi+38h]
        push ecx
        push 12345604h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6CECC9:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
    }
}
