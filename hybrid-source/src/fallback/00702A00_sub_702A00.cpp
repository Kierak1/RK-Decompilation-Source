// Fallback naked assembly for 0x00702A00 (sub_702A00).
extern "C" int ntohs;
extern "C" int sub_7028C0;
extern "C" void sub_708F00();
extern "C" void sub_709EE0();
extern "C" void sub_70D4D0();

extern "C" __declspec(naked) void sub_702A00()
{
    __asm
    {
        mov al, byte ptr [ebx+15h]
        sub esp, 104h
        test al, 2
        push ebp
        mov ebp, dword ptr [ebx+8]
        push edi
        mov edi, dword ptr [ebx]
        jz L702A1D
        xor eax, eax
        mov ax, word ptr [ebx+0Ch]
        push eax
        jmp L702A24
        L702A1D:
        xor ecx, ecx
        mov cx, word ptr [ebx+4]
        push ecx
        L702A24:
        call dword ptr [ntohs]
        test edi, edi
        jz L702A7E
        push eax
        push ebp
        lea edx, [esi+60h]
        push edx
        lea eax, [esp+14h]
        push eax
        mov eax, edi
        call sub_708F00
        mov ecx, dword ptr [esi+2A64h]
        lea eax, [ecx+1]
        add esp, 10h
        test eax, eax
        mov dword ptr [esi+2A64h], eax
        jge L702A60
        mov dword ptr [esi+2A64h], 0
        L702A60:
        push ecx
        push 0
        push offset sub_7028C0
        push 0
        push 2
        lea edi, [esp+1Ch]
        mov eax, esi
        call sub_709EE0
        add esp, 14h
        test eax, eax
        jnz L702A89
        L702A7E:
        pop edi
        xor eax, eax
        pop ebp
        add esp, 104h
        ret
        L702A89:
        push ebx
        call sub_70D4D0
        add esp, 4
        pop edi
        mov dword ptr [esi+1E18h], eax
        mov eax, 1
        pop ebp
        add esp, 104h
        ret
    }
}
