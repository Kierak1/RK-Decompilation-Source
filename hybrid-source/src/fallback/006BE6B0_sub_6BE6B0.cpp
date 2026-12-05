// Fallback naked assembly for 0x006BE6B0 (sub_6BE6B0).
extern "C" int SEH_7A007B;
extern "C" int WSAAccept;
extern "C" int WSAGetLastError;
extern "C" void sub_6BA460();
extern "C" void sub_6BE3E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6BE6B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 0
        push 0
        push 0
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        push 0
        push eax
        call dword ptr [WSAAccept]
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jnz L6BE710
        mov ecx, dword ptr [esp+1Ch]
        push 0
        mov dword ptr [ecx], 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L6BE710:
        push 38h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L6BE73F
        mov edx, dword ptr [esi+0Ch]
        xor ecx, ecx
        mov cl, byte ptr [esi+8]
        push 1
        push edx
        push edi
        push ecx
        push eax
        call sub_6BE3E0
        jmp L6BE741
        L6BE73F:
        xor eax, eax
        L6BE741:
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx], eax
        add esi, 10h
        mov ecx, dword ptr [esi]
        add eax, 10h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
