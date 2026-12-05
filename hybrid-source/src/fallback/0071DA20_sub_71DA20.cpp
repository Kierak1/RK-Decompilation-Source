// Fallback naked assembly for 0x0071DA20 (sub_71DA20).
extern "C" void _malloc();
extern "C" void sub_714C90();

extern "C" __declspec(naked) void sub_71DA20()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr [ebx+480h]
        push ebp
        push edi
        mov edi, dword ptr [ecx]
        xor ebp, ebp
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        jle L71DAAC
        push esi
        align 16
        L71DA40:
        mov eax, dword ptr [ebx+480h]
        mov esi, dword ptr [eax+8]
        mov ecx, dword ptr [eax+14h]
        imul esi, ebp
        push 14h
        add esi, ecx
        call _malloc
        add esp, 4
        test eax, eax
        jz L71DAA0
        mov edi, dword ptr [esp+18h]
        xor edx, edx
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], edx
        mov edx, dword ptr [esi+14h]
        push 7
        push 0
        push eax
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], 807h
        mov eax, dword ptr [ebx+1ECh]
        mov ecx, dword ptr [ebx+1E8h]
        push eax
        push ecx
        call sub_714C90
        mov edi, dword ptr [esp+24h]
        add esp, 14h
        L71DAA0:
        inc ebp
        cmp ebp, edi
        mov dword ptr [esi], 5
        jl L71DA40
        pop esi
        L71DAAC:
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
