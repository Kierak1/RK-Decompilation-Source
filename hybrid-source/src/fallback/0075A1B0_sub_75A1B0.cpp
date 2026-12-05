// Fallback naked assembly for 0x0075A1B0 (sub_75A1B0).
extern "C" void sub_75A0E0();
extern "C" void sub_75C4F0();

extern "C" __declspec(naked) void sub_75A1B0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebp, dword ptr [esi+8]
        push edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        L75A1C2:
        sub ebp, 2134h
        jns L75A1CC
        xor ebp, ebp
        L75A1CC:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75A1F6
        mov eax, ebp
        cdq
        push 0
        mov ebx, edx
        mov edi, eax
        push ebx
        push edi
        push ecx
        call dword ptr [esi+2B2h]
        lea eax, [esi+18h]
        push eax
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], ebx
        call sub_75C4F0
        add esp, 14h
        L75A1F6:
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [ebp+2134h]
        cdq
        mov edi, edx
        cmp ecx, edi
        mov ebx, eax
        jg L75A248
        jl L75A211
        mov edx, dword ptr [esi+8]
        cmp edx, ebx
        jnb L75A248
        L75A211:
        mov ecx, dword ptr [esi+8]
        mov eax, ebp
        sub eax, ecx
        mov ecx, dword ptr [esp+18h]
        add eax, 2134h
        push eax
        push ecx
        call sub_75A0E0
        add esp, 8
        cmp eax, 0FFFFFF80h
        jz L75A2A2
        test eax, eax
        jl L75A248
        mov edx, dword ptr [esi+0Ch]
        cmp edx, edi
        mov dword ptr [esp+10h], eax
        jl L75A211
        jg L75A248
        mov eax, dword ptr [esi+8]
        cmp eax, ebx
        jb L75A211
        L75A248:
        mov eax, dword ptr [esp+10h]
        cmp eax, 0FFFFFFFFh
        jz L75A1C2
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75A27D
        cdq
        push 0
        mov ebx, edx
        mov edi, eax
        push ebx
        push edi
        push ecx
        call dword ptr [esi+2B2h]
        lea ecx, [esi+18h]
        push ecx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], ebx
        call sub_75C4F0
        add esp, 14h
        L75A27D:
        mov edx, dword ptr [esp+18h]
        push 2134h
        push edx
        call sub_75A0E0
        add esp, 8
        test eax, eax
        mov eax, 0FFFFFF7Fh
        jl L75A29C
        mov eax, dword ptr [esp+10h]
        L75A29C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L75A2A2:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF80h
        pop ebx
        pop ecx
        ret
    }
}
