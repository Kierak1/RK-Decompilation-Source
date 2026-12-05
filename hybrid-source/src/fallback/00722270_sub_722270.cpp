// Fallback naked assembly for 0x00722270 (sub_722270).
extern "C" void _fclose();
extern "C" void _free();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_722270()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ebx+10Ch]
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push esi
        push edi
        jz L7222DC
        mov ecx, dword ptr [eax]
        xor edi, edi
        cmp ecx, ebp
        mov dword ptr [esp+0Ch], ecx
        jle L7222CB
        align 16
        L722290:
        mov eax, dword ptr [ebx+10Ch]
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul esi, edi
        mov eax, dword ptr [esi+edx]
        mov eax, dword ptr [eax]
        add esi, edx
        cmp eax, ebp
        jz L7222C6
        cmp eax, 1
        jnz L7222C6
        mov eax, dword ptr [esi+8]
        cmp eax, ebp
        jz L7222C3
        push eax
        call _fclose
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        L7222C3:
        mov dword ptr [esi+8], ebp
        L7222C6:
        inc edi
        cmp edi, ecx
        jl L722290
        L7222CB:
        mov esi, dword ptr [ebx+10Ch]
        call sub_700EB0
        mov dword ptr [ebx+10Ch], ebp
        L7222DC:
        mov edi, dword ptr [ebx+108h]
        cmp edi, ebp
        jz L722301
        cmp dword ptr [edi+10h], ebp
        jz L722301
        mov esi, dword ptr [edi]
        call sub_700EB0
        push edi
        call _free
        add esp, 4
        mov dword ptr [ebx+108h], ebp
        L722301:
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
