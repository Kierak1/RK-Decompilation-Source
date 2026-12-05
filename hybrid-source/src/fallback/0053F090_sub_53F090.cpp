// Fallback naked assembly for 0x0053F090 (sub_53F090).
extern "C" void sub_41A1E0();
extern "C" void sub_53FC50();

extern "C" __declspec(naked) void sub_53F090()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_53FC50
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L53F0D8
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L53F0B4
        mov eax, dword ptr [eax+10h]
        jmp L53F0B7
        L53F0B4:
        add eax, 10h
        L53F0B7:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L53F0D8
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L53F0D8:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
    }
}
