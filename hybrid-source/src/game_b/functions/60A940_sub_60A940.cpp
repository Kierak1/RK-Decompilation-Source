// 0x0060A940 - 181 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_517FD0();
extern "C" void sub_60B820();
extern "C" void sub_6C2A00();
extern "C" void sub_76B750();
extern "C" void *off_793E1B;
__declspec(naked) void sub_60A940()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793E1B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        lea ebx, dword ptr [esi+0Ch]
        push edi
        xor edi, edi
        mov dword ptr [esi], 7D27F4h
        mov dword ptr [ebx+4h], edi
        mov dword ptr [ebx+8h], edi
        mov dword ptr [ebx+0Ch], edi
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esi+24h], edi
        push 3Ch
        mov dword ptr [esi+4h], edi
        mov dword ptr [esi+1Ch], ebp
        call sub_76B750
        add esp, 4
        cmp eax, edi
        je L_60A99C
        mov edx, 1
        call sub_6C2A00
        jmp L_60A99E
L_60A99C:
        xor eax, eax
L_60A99E:
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov dword ptr [esi+8h], eax
        mov edx, dword ptr [eax]
        push 18h
        mov ecx, eax
        call dword ptr [edx+1Ch]
        sub esp, 0Ch
        mov dword ptr [esi+28h], ebp
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esi+30h], edi
        mov byte ptr [esi+34h], 1
        mov dword ptr [esp+34h], esp
        mov ebp, esp
        call sub_517FD0
        mov ecx, dword ptr [esp+30h]
        mov edx, ebx
        mov dword ptr [ebp+4h], eax
        mov dword ptr [ebp+8h], edi
        call sub_60B820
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
