// Fallback naked assembly for 0x0049C4F0 (sub_49C4F0).
extern "C" void sub_49C2C0();
extern "C" void sub_49C3B0();

extern "C" __declspec(naked) void sub_49C4F0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push ebp
        push ebx
        lea eax, [edi+34h]
        call sub_49C2C0
        mov eax, dword ptr [ebx]
        add esp, 8
        xor esi, esi
        test eax, eax
        jle L49C52C
        mov eax, ebp
        align 16
        L49C510:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edi+2Ch]
        add ecx, edx
        mov edx, dword ptr [eax+4]
        add edx, dword ptr [edi+30h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [ebx]
        inc esi
        add eax, 8
        cmp esi, ecx
        jl L49C510
        L49C52C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ebx]
        push eax
        push ecx
        push edx
        mov ecx, ebp
        call sub_49C3B0
        add esp, 0Ch
        pop esi
        pop ebp
        ret
    }
}
