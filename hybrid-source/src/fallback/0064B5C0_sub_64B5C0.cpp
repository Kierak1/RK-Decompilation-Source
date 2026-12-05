// Fallback naked assembly for 0x0064B5C0 (sub_64B5C0).
extern "C" __declspec(naked) void sub_64B5C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        jz L64B62E
        movsx ecx, word ptr [esi+12h]
        push ebx
        movsx ebx, word ptr [esi+6Ch]
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7530h
        push 7530h
        push ecx
        movsx ecx, word ptr [esi+10h]
        sub ecx, ebx
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        movsx ecx, word ptr [esi+12h]
        mov eax, dword ptr [esi+5Ch]
        mov ebx, dword ptr [eax+8]
        push 0
        mov edx, dword ptr [edi]
        push 0FFFFFFFFh
        push 0
        push 0
        push 7530h
        push 7530h
        push ecx
        movsx ecx, word ptr [esi+6Ch]
        sub ebx, ecx
        movsx ecx, word ptr [esi+10h]
        add ebx, ecx
        push ebx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        pop edi
        pop ebx
        L64B62E:
        pop esi
        ret 8
    }
}
