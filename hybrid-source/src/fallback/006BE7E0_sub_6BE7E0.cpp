// Fallback naked assembly for 0x006BE7E0 (sub_6BE7E0).
extern "C" int CompletionRoutine;
extern "C" int WSAGetLastError;
extern "C" int WSASendTo;
extern "C" int dword_913C00;
extern "C" int sendto;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BE7E0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        push esi
        push edi
        mov edi, ecx
        jz L6BE7FC
        add ebp, 8
        mov dword ptr [esp+10h], 10h
        jmp L6BE802
        L6BE7FC:
        xor ebp, ebp
        mov dword ptr [esp+10h], ebp
        L6BE802:
        mov al, byte ptr [edi+0Ch]
        test al, al
        jns L6BE8BB
        mov ecx, dword ptr dword_913C00
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [eax+4]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esi+18h], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esi+14h], edx
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], ecx
        mov dword ptr [esi+10h], esi
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx]
        lea ebx, [esi+14h]
        push eax
        push esi
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edi+20h]
        push offset CompletionRoutine
        push esi
        push ecx
        push ebp
        push 4
        push edx
        push 1
        push ebx
        push eax
        call dword ptr [WSASendTo]
        cmp eax, 0FFFFFFFFh
        jnz L6BE904
        call dword ptr [WSAGetLastError]
        mov ebx, eax
        cmp ebx, 3E5h
        jz L6BE904
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [ecx]
        mov edx, ecx
        mov ebp, dword ptr [edx]
        push esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [edi+2Ch]
        push eax
        call dword ptr [ebp+0Ch]
        mov ecx, dword ptr dword_913C00
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+0Ch]
        push 0
        mov eax, ebx
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 14h
        L6BE8BB:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [edi+20h]
        push ebp
        push 4
        push ecx
        push edx
        push eax
        call dword ptr [sendto]
        cmp eax, 0FFFFFFFFh
        jnz L6BE8FE
        mov ecx, dword ptr [esp+20h]
        push 0
        mov dword ptr [ecx], 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 14h
        L6BE8FE:
        mov edx, dword ptr [esp+20h]
        mov dword ptr [edx], eax
        L6BE904:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret 14h
    }
}
