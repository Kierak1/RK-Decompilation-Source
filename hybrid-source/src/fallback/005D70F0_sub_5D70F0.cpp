// Fallback naked assembly for 0x005D70F0 (sub_5D70F0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5D70F0()
{
    __asm
    {
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L5D7170
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jle L5D7151
        push edi
        L5D7102:
        mov eax, dword ptr [esi+18h]
        xor edi, edi
        test eax, eax
        jle L5D7148
        jmp L5D7110
        align 16
        L5D7110:
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+8]
        imul eax, edi
        add eax, ebx
        lea eax, [eax+eax*4]
        mov ecx, dword ptr [ecx+eax*4]
        test ecx, ecx
        jz L5D7140
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+8]
        imul eax, edi
        add eax, ebx
        lea eax, [eax+eax*4]
        mov dword ptr [ecx+eax*4], 0
        L5D7140:
        mov eax, dword ptr [esi+18h]
        inc edi
        cmp edi, eax
        jl L5D7110
        L5D7148:
        mov eax, dword ptr [esi+14h]
        inc ebx
        cmp ebx, eax
        jl L5D7102
        pop edi
        L5D7151:
        mov eax, dword ptr [esi+8]
        test eax, eax
        pop ebx
        jz L5D7170
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+8], 0
        L5D7170:
        mov ecx, dword ptr [esi+2Ch]
        test ecx, ecx
        jz L5D7185
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+2Ch], 0
        L5D7185:
        ret
    }
}
