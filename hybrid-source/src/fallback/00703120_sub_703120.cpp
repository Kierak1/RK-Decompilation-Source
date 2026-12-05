// Fallback naked assembly for 0x00703120 (sub_703120).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();
extern "C" void sub_7129C0();

extern "C" __declspec(naked) void sub_703120()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [ebp+10h]
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        push edi
        jnz L703136
        xor edi, edi
        jmp L703153
        L703136:
        mov ecx, ebx
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, ebx
        mov edi, eax
        call sub_7128B0
        L703153:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+8]
        push ecx
        call sub_7129C0
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi]
        push edx
        mov edx, dword ptr [esp+1Ch]
        mov ebx, eax
        mov eax, dword ptr [esi+8]
        push ebx
        push eax
        push edi
        push ecx
        push edx
        call dword ptr [ebp+8]
        push edi
        call _free
        mov eax, dword ptr [esi+8]
        add esp, 20h
        xor edi, edi
        test eax, eax
        jle L7031A4
        jmp L703190
        align 16
        L703190:
        mov eax, dword ptr [ebx+edi*4]
        push eax
        call _free
        mov eax, dword ptr [esi+8]
        add esp, 4
        inc edi
        cmp edi, eax
        jl L703190
        L7031A4:
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
