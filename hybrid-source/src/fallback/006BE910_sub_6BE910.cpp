// Fallback naked assembly for 0x006BE910 (sub_6BE910).
extern "C" int Flags;
extern "C" int WSAGetLastError;
extern "C" int WSARecvFrom;
extern "C" int dword_913C00;
extern "C" int fromlen;
extern "C" int off_80D954;
extern "C" int recvfrom;
extern "C" void sub_6BA460();
extern "C" int sub_6BD970;
extern "C" int unk_A71748;

extern "C" __declspec(naked) void sub_6BE910()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        jz L6BE923
        add ebx, 8
        jmp L6BE928
        L6BE923:
        mov ebx, offset unk_A71748
        L6BE928:
        test byte ptr [edi+0Ch], 40h
        jz L6BE9E6
        mov ecx, dword ptr dword_913C00
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+18h], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esi+14h], edx
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], ecx
        mov dword ptr [esi+10h], esi
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx]
        lea ebp, [esi+14h]
        push eax
        push esi
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi+20h]
        push offset sub_6BD970
        push esi
        push offset fromlen
        push ebx
        push offset Flags
        push ecx
        push 1
        push ebp
        push edx
        call dword ptr [WSARecvFrom]
        cmp eax, 0FFFFFFFFh
        jnz L6BEA6F
        call dword ptr [WSAGetLastError]
        mov ebx, eax
        cmp ebx, 3E5h
        jz L6BEA6F
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [ecx]
        mov eax, ecx
        mov ebp, dword ptr [eax]
        push esi
        call dword ptr [edx+10h]
        mov ecx, dword ptr [edi+2Ch]
        push eax
        call dword ptr [ebp+0Ch]
        mov ecx, dword ptr dword_913C00
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        push 0
        mov eax, ebx
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 14h
        L6BE9E6:
        mov esi, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [edi+20h]
        push offset fromlen
        push ebx
        push 0
        push esi
        push ebp
        push ecx
        call dword ptr [recvfrom]
        cmp eax, 0FFFFFFFFh
        jnz L6BEA59
        call dword ptr [WSAGetLastError]
        cmp eax, 2746h
        jnz L6BEA38
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+40h]
        test al, al
        jz L6BEA38
        mov eax, dword ptr [edi+20h]
        push offset fromlen
        push ebx
        push 0
        push esi
        push ebp
        push eax
        call dword ptr [recvfrom]
        cmp eax, 0FFFFFFFFh
        jnz L6BEA59
        L6BEA38:
        mov ecx, dword ptr [esp+1Ch]
        push 0
        mov dword ptr [ecx], 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 14h
        L6BEA59:
        test eax, eax
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx], eax
        jnz L6BEA6F
        mov eax, dword ptr off_80D954
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 14h
        L6BEA6F:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 14h
    }
}
