// Fallback naked assembly for 0x0071DAC0 (sub_71DAC0).
extern "C" void _malloc();
extern "C" void sub_714C90();
extern "C" void sub_71C160();

extern "C" __declspec(naked) void sub_71DAC0()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        mov eax, dword ptr [esi+480h]
        mov eax, dword ptr [eax]
        xor ebp, ebp
        test eax, eax
        mov dword ptr [esp+8h], eax
        jle L71DB78
        push edi
        align 16
        L71DAE0:
        mov eax, dword ptr [esi+480h]
        mov edi, dword ptr [eax+8]
        mov ecx, dword ptr [eax+14h]
        imul edi, ebp
        mov eax, dword ptr [edi+ecx]
        add edi, ecx
        test eax, eax
        jnz L71DB6A
        mov ecx, dword ptr [esp+14h]
        cmp dword ptr [edi+1Ch], ecx
        jnz L71DB6A
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jnz L71DB5A
        push 14h
        mov dword ptr [edi], 5
        call _malloc
        add esp, 4
        test eax, eax
        jz L71DB6A
        xor edx, edx
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], edx
        mov edx, dword ptr [edi+14h]
        push 7
        push 0
        push eax
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], 804h
        mov eax, dword ptr [esi+1ECh]
        mov ecx, dword ptr [esi+1E8h]
        push eax
        push ecx
        mov edi, ebx
        call sub_714C90
        add esp, 14h
        jmp L71DB6A
        L71DB5A:
        mov dword ptr [edi+20h], eax
        mov eax, ebx
        call sub_71C160
        mov dword ptr [edi], 1
        L71DB6A:
        mov eax, dword ptr [esp+0Ch]
        inc ebp
        cmp ebp, eax
        jl L71DAE0
        pop edi
        L71DB78:
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
