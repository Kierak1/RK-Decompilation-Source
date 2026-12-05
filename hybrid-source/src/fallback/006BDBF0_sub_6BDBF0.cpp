// Fallback naked assembly for 0x006BDBF0 (sub_6BDBF0).
extern "C" int EnterCriticalSection;
extern "C" int GetLastError;
extern "C" int LeaveCriticalSection;
extern "C" int WSAEnumNetworkEvents;
extern "C" int WSAWaitForMultipleEvents;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BDBF0()
{
    __asm
    {
        sub esp, 50h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+15Ch]
        mov eax, dword ptr [eax+8]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6BDC14
        L6BDC07:
        mov ecx, dword ptr [eax+4]
        mov byte ptr [ecx+28h], 1
        mov eax, dword ptr [eax]
        cmp eax, ebx
        jnz L6BDC07
        L6BDC14:
        mov eax, dword ptr [esi+20h]
        cmp eax, ebx
        push ebp
        jz $+651
        L6BDC20:
        mov edx, dword ptr [esi+18h]
        push 1
        push ebx
        push ebx
        push edx
        push eax
        call dword ptr [WSAWaitForMultipleEvents]
        cmp eax, 0FFFFFFFFh
        jz $+621
        mov ecx, dword ptr [esi+20h]
        cmp eax, ecx
        jnb $+616
        xor eax, eax
        cmp ecx, ebx
        mov dword ptr [esp+10h], eax
        jbe $+583
        L6BDC51:
        push 1
        lea ebp, 0[eax*4]
        mov eax, dword ptr [esi+18h]
        push ebx
        push ebx
        add eax, ebp
        push eax
        push 1
        call dword ptr [WSAWaitForMultipleEvents]
        test eax, eax
        jnz $+530
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx+ebp]
        lea edx, [eax+eax*2]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+edx*4+4]
        mov edx, dword ptr [edi+24h]
        mov eax, dword ptr [edi+20h]
        lea ecx, [esp+34h]
        push ecx
        push edx
        push eax
        call dword ptr [WSAEnumNetworkEvents]
        cmp eax, 0FFFFFFFFh
        jz $+506
        test byte ptr [edi+0Ch], 10h
        mov byte ptr [edi+28h], bl
        jz L6BDD04
        test byte ptr [esp+34h], 10h
        jz L6BDD04
        mov eax, dword ptr [esp+48h]
        cmp eax, ebx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        jz L6BDCE5
        push ebx
        mov dword ptr [esp+1Ch], 0D000006h
        call sub_6BA460
        add esp, 4
        mov dword ptr [esp+28h], eax
        jmp L6BDCF1
        L6BDCE5:
        mov dword ptr [esp+18h], 0D000004h
        mov dword ptr [esp+28h], ebx
        L6BDCF1:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [ecx+ebp]
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L6BDD04:
        test byte ptr [edi+0Ch], 8
        jz L6BDD67
        test byte ptr [esp+34h], 8
        jz L6BDD67
        mov eax, dword ptr [esp+44h]
        cmp eax, ebx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        jz L6BDD48
        push ebx
        mov dword ptr [esp+1Ch], 0D000006h
        call sub_6BA460
        add esp, 4
        mov dword ptr [esp+28h], eax
        jmp L6BDD54
        L6BDD48:
        mov dword ptr [esp+18h], 0D000003h
        mov dword ptr [esp+28h], ebx
        L6BDD54:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [ecx+ebp]
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L6BDD67:
        test byte ptr [edi+0Ch], 1
        jz L6BDDCA
        test byte ptr [esp+34h], 1
        jz L6BDDCA
        mov eax, dword ptr [esp+38h]
        cmp eax, ebx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        jz L6BDDAB
        push ebx
        mov dword ptr [esp+1Ch], 0D000006h
        call sub_6BA460
        add esp, 4
        mov dword ptr [esp+28h], eax
        jmp L6BDDB7
        L6BDDAB:
        mov dword ptr [esp+18h], 0D000009h
        mov dword ptr [esp+28h], ebx
        L6BDDB7:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [ecx+ebp]
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L6BDDCA:
        test byte ptr [edi+0Ch], 2
        jz L6BDE2D
        test byte ptr [esp+34h], 2
        jz L6BDE2D
        mov eax, dword ptr [esp+3Ch]
        cmp eax, ebx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        jz L6BDE0E
        push ebx
        mov dword ptr [esp+1Ch], 0D000006h
        call sub_6BA460
        add esp, 4
        mov dword ptr [esp+28h], eax
        jmp L6BDE1A
        L6BDE0E:
        mov dword ptr [esp+18h], 0D00000Ah
        mov dword ptr [esp+28h], ebx
        L6BDE1A:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [ecx+ebp]
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L6BDE2D:
        test byte ptr [edi+0Ch], 20h
        jz L6BDE7E
        test byte ptr [esp+34h], 20h
        jz L6BDE7E
        mov eax, dword ptr [esp+4Ch]
        push ebx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+1Ch], 0D000005h
        call sub_6BA460
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+2Ch], eax
        add esp, 4
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [ecx+ebp]
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        L6BDE7E:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-571
        L6BDE92:
        mov eax, dword ptr [esi+20h]
        cmp eax, ebx
        jnz $-631
        jmp L6BDEA5
        L6BDE9F:
        call dword ptr [GetLastError]
        L6BDEA5:
        mov ecx, dword ptr [esi+15Ch]
        mov edi, dword ptr [ecx+8]
        xor ebp, ebp
        cmp edi, ebx
        jz L6BDED4
        L6BDEB4:
        mov edx, dword ptr [edi+4]
        cmp byte ptr [edx+28h], bl
        jz L6BDECC
        mov ecx, dword ptr [esi+15Ch]
        mov eax, dword ptr [ecx]
        mov edi, dword ptr [edi]
        push ebp
        call dword ptr [eax+0Ch]
        jmp L6BDED0
        L6BDECC:
        mov ebp, edi
        mov edi, dword ptr [edi]
        L6BDED0:
        cmp edi, ebx
        jnz L6BDEB4
        L6BDED4:
        lea edi, [esi+138h]
        push edi
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr [esi+134h]
        mov eax, dword ptr [ecx+8]
        cmp eax, ebx
        pop ebp
        jz L6BDF47
        nop
        L6BDEF0:
        mov dl, byte ptr [eax+10h]
        neg dl
        sbb edx, edx
        add edx, 0D000008h
        mov dword ptr [esp+14h], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], ebx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+24h], edx
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+28h], eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+14h], ebx
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esi+134h]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+134h]
        mov eax, dword ptr [eax+8]
        cmp eax, ebx
        jnz L6BDEF0
        L6BDF47:
        push edi
        call dword ptr [LeaveCriticalSection]
        pop edi
        pop esi
        pop ebx
        add esp, 50h
        ret
    }
}
