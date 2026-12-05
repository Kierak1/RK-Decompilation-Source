// Fallback naked assembly for 0x00722A10 (sub_722A10).
extern "C" int WSAGetLastError;
extern "C" int connect;
extern "C" int dword_A76318;
extern "C" int htons;
extern "C" int ioctlsocket;
extern "C" int optval;
extern "C" void socket();
extern "C" void sub_7020B0();
extern "C" void sub_7020E0();
extern "C" void sub_721290();
extern "C" unsigned short word_A76314;

extern "C" __declspec(naked) void sub_722A10()
{
    __asm
    {
        mov eax, dword ptr [esi+44h]
        sub esp, 18h
        cmp eax, 0FFFFFFFFh
        push edi
        mov edi, 1
        jnz L722B2A
        push 6
        push edi
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+44h], eax
        jz L722A50
        lea ecx, [esp+4h]
        push ecx
        push 8004667Eh
        push eax
        mov dword ptr [esp+10h], edi
        call dword ptr [ioctlsocket]
        test eax, eax
        jz L722A6B
        L722A50:
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+34h], 5
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+48h], eax
        pop edi
        add esp, 18h
        ret
        L722A6B:
        mov eax, dword ptr [esi+100h]
        test eax, eax
        jz L722A87
        mov edx, dword ptr optval
        mov ecx, dword ptr [esi+44h]
        push edx
        call sub_7020B0
        add esp, 4
        L722A87:
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+128h]
        test eax, eax
        mov word ptr [esp+0Ch], 2
        jz L722AB6
        xor ecx, ecx
        mov cx, word ptr [esi+12Ch]
        push ecx
        jmp L722AD2
        L722AB6:
        mov eax, dword ptr dword_A76318
        test eax, eax
        jz L722ACB
        xor edx, edx
        mov dx, word ptr word_A76314
        push edx
        jmp L722AD2
        L722ACB:
        xor eax, eax
        mov ax, word ptr [esi+20h]
        push eax
        L722AD2:
        call dword ptr [htons]
        mov ecx, dword ptr [esi+1Ch]
        push 10h
        lea edx, [esp+10h]
        mov word ptr [esp+12h], ax
        mov eax, dword ptr [esi+44h]
        push edx
        push eax
        mov dword ptr [esp+1Ch], ecx
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L722B2A
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L722B2A
        cmp eax, 2734h
        jz L722B2A
        cmp eax, 274Ch
        jz L722B2A
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+34h], 6
        mov dword ptr [esi+48h], eax
        pop edi
        add esp, 18h
        ret
        L722B2A:
        mov eax, dword ptr [esi+44h]
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        push 0
        push eax
        call sub_7020E0
        movzx eax, al
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L722B76
        mov ecx, dword ptr [esp+4h]
        test ecx, ecx
        jnz L722B76
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L722B90
        push 0
        push 0
        push 0
        mov eax, esi
        mov dword ptr [esi+10h], 2
        call sub_721290
        add esp, 0Ch
        pop edi
        add esp, 18h
        ret
        L722B76:
        test eax, eax
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+34h], 6
        jnz L722B90
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+48h], eax
        L722B90:
        pop edi
        add esp, 18h
        ret
    }
}
