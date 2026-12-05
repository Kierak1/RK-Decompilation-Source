// Fallback naked assembly for 0x0044CA40 (sub_44CA40).
extern "C" __declspec(naked) void sub_44CA40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov edi, ecx
        jnz L44CA58
        mov esi, dword ptr [edi+64h]
        test esi, esi
        jz L44CA91
        add esi, 0FFFFFFFCh
        jz L44CA91
        L44CA58:
        mov al, byte ptr [esp+14h]
        test al, al
        push ebx
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esi+18h], ebx
        jz L44CA90
        L44CA68:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        jz L44CA7E
        mov edx, dword ptr [edi]
        push 1
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+20h]
        L44CA7E:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        mov esi, eax
        test esi, esi
        jz L44CA90
        mov dword ptr [esi+18h], ebx
        jmp L44CA68
        L44CA90:
        pop ebx
        L44CA91:
        pop edi
        pop esi
        ret 0Ch
    }
}
