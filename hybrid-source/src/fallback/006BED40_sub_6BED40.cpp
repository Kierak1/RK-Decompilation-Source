// Fallback naked assembly for 0x006BED40 (sub_6BED40).
extern "C" int SEH_7A007B;
extern "C" int WSAAccept;
extern "C" int WSAGetLastError;
extern "C" int off_7B7CD4;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" void sub_6BA460();
extern "C" void sub_6BE3E0();
extern "C" void sub_76B750();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_6BED40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebp
        push edi
        push 0
        push 0
        push 0
        mov edi, ecx
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        call dword ptr [WSAAccept]
        mov ebp, eax
        cmp ebp, 0FFFFFFFFh
        jnz L6BEDA2
        mov ecx, dword ptr [esp+20h]
        push 0
        mov dword ptr [ecx], 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop edi
        pop ebp
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
        L6BEDA2:
        push esi
        push 3Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 0
        jz L6BEE13
        mov eax, dword ptr [edi+0Ch]
        push ebx
        mov bl, byte ptr [edi+8]
        push 0
        push eax
        mov byte ptr [esp+18h], bl
        mov edx, dword ptr [esp+18h]
        push ebp
        push edx
        mov dword ptr [esi+4], offset unk_7C90B8
        push esi
        mov dword ptr [esi+38h], offset off_7B7CD4
        call sub_6BE3E0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC00
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEBF4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        cmp bl, 2
        lea ecx, [eax-34h]
        setz dl
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+30h], dl
        pop ebx
        jmp L6BEE15
        L6BEE13:
        xor esi, esi
        L6BEE15:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], esi
        add edi, 10h
        mov ecx, dword ptr [edi]
        add esi, 10h
        mov dword ptr [esi], ecx
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+4], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+8], eax
        pop esi
        pop edi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
