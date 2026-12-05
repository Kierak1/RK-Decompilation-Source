// Fallback naked assembly for 0x0049C480 (sub_49C480).
extern "C" void sub_49C1F0();
extern "C" void sub_49C2C0();
extern "C" void sub_49C3B0();

extern "C" __declspec(naked) void sub_49C480()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esp+2Ch]
        push edi
        push esi
        lea eax, [ebp+34h]
        call sub_49C2C0
        mov ebx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        push edi
        call sub_49C1F0
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        push eax
        mov ecx, edi
        call sub_49C3B0
        mov eax, dword ptr [esi]
        add esp, 1Ch
        xor edi, edi
        test eax, eax
        jle L49C4E4
        mov eax, ecx
        L49C4C6:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebp+2Ch]
        mov ebx, dword ptr [ebp+30h]
        add ecx, edx
        mov edx, dword ptr [eax+4]
        add edx, ebx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi]
        inc edi
        add eax, 8
        cmp edi, ecx
        jl L49C4C6
        L49C4E4:
        pop edi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
