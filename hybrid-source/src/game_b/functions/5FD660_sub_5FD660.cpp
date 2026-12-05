// 0x005FD660 - 354 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_56D270();
extern "C" void sub_5784D0();
extern "C" void sub_5FE0A0();
extern "C" void *off_7A1B26;
__declspec(naked) void sub_5FD660()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset off_7A1B26
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        je L_5FD69A
        mov dword ptr [esi+4h], 7D1B90h
        mov dword ptr [esi+344h], 7B7CD4h
L_5FD69A:
        mov eax, dword ptr [esp+24h]
        push ebx
        push eax
        push esi
        mov ecx, edi
        call sub_5784D0
        mov dword ptr [esp+18h], ebx
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D1BA0h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7D1B98h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-340h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+304h], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+310h], ebx
        mov ebp, 0Fh
        mov dword ptr [esi+32Ch], ebp
        mov dword ptr [esi+328h], ebx
        mov byte ptr [esi+318h], bl
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+34h], 2
        mov dword ptr [esp+44h], esp
        mov word ptr [esi+33Ch], 0FFFFh
        push 6
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push 7CF9E0h
        mov byte ptr [ecx+4h], bl
        call sub_401B20
        call sub_56D270
        cmp eax, 0FF1B1E40h
        mov dword ptr [esi+334h], eax
        jne L_5FD746
        mov dword ptr [esi+334h], 1
L_5FD746:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 9
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push 7D1E5Ch
        mov byte ptr [ecx+4h], bl
        call sub_401B20
        call sub_56D270
        cmp eax, 0FF1B1E40h
        mov dword ptr [esi+330h], eax
        jne L_5FD77C
        mov dword ptr [esi+330h], ebx
L_5FD77C:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 0FFFFFFFFh
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+338h], ebx
        push ebx
        add edi, 650h
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        call sub_5FE0A0
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
