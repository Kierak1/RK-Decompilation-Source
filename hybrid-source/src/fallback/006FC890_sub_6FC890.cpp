// Fallback naked assembly for 0x006FC890 (sub_6FC890).
extern "C" void _free();
extern "C" void sub_6FA1D0();
extern "C" void sub_6FA220();
extern "C" void sub_6FA2A0();
extern "C" void sub_6FA310();
extern "C" void sub_6FA7F0();
extern "C" void sub_6FBA60();
extern "C" void sub_6FBCA0();

extern "C" __declspec(naked) void sub_6FC890()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+2Ch]
        cmp dword ptr [esi+24h], 2
        jl L6FC9A6
        mov eax, dword ptr [esi+20h]
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        mov ebp, dword ptr [eax]
        push edi
        mov edi, dword ptr [eax+4]
        push ebx
        mov eax, ebp
        call sub_6FA1D0
        add esp, 4
        test eax, eax
        jz L6FC9A3
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+20h]
        sub eax, 2
        push eax
        add ecx, 8
        push ecx
        push edi
        call sub_6FBA60
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        mov dword ptr [esp+38h], edi
        jz L6FC9A3
        cmp dword ptr [edi], 0
        jz L6FC95B
        lea esi, [edi+8]
        L6FC8F1:
        mov eax, dword ptr [esi-8]
        sub eax, 6
        jz L6FC939
        sub eax, 4
        jz L6FC91D
        dec eax
        jnz L6FC951
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6FC951
        mov edx, dword ptr [esi-4]
        push edx
        push 1
        push ebp
        push eax
        call sub_6FA7F0
        mov edi, dword ptr [esp+48h]
        add esp, 10h
        jmp L6FC951
        L6FC91D:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6FC951
        mov ecx, dword ptr [esi-4]
        push ecx
        push 2
        push ebp
        push eax
        call sub_6FA7F0
        mov edi, dword ptr [esp+48h]
        add esp, 10h
        jmp L6FC951
        L6FC939:
        mov eax, dword ptr [esi-4]
        test eax, eax
        push ebx
        mov eax, ebp
        jz L6FC947
        mov ecx, dword ptr [esi]
        jmp L6FC949
        L6FC947:
        xor ecx, ecx
        L6FC949:
        call sub_6FA310
        add esp, 4
        L6FC951:
        mov eax, dword ptr [esi+4]
        add esi, 0Ch
        test eax, eax
        jnz L6FC8F1
        L6FC95B:
        lea edx, [esp+10h]
        push edx
        push ebx
        mov eax, ebp
        call sub_6FA220
        add esp, 8
        test eax, eax
        jnz L6FC980
        push edi
        call _free
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 20h
        ret
        L6FC980:
        mov eax, edi
        lea edi, [esp+10h]
        call sub_6FBCA0
        mov eax, edi
        push eax
        push ebx
        mov eax, ebp
        call sub_6FA2A0
        mov ecx, dword ptr [esp+40h]
        push ecx
        call _free
        add esp, 0Ch
        L6FC9A3:
        pop edi
        pop ebp
        pop ebx
        L6FC9A6:
        pop esi
        add esp, 20h
        ret
    }
}
