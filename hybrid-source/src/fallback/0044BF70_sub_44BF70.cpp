// Fallback naked assembly for 0x0044BF70 (sub_44BF70).
extern "C" __declspec(naked) void sub_44BF70()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+10h]
        test eax, eax
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+10h]
        jz L44BF94
        mov edx, dword ptr [eax]
        push ebx
        push esi
        push edi
        mov ecx, eax
        call dword ptr [edx+34h]
        test al, al
        jnz L44BF9B
        L44BF94:
        mov eax, dword ptr [edi]
        mov dword ptr [eax], ebx
        add dword ptr [edi], 4
        L44BF9B:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret 0Ch
    }
}
