// 0x005F9350 - 173 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_444C10();
extern "C" void sub_5F2B90();
extern "C" void sub_5F9070();
extern "C" void sub_697A80();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_5F9350()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push 6Ch
        mov edi, ecx
        mov esi, edx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+1Ch], ebx
        je L_5F9396
        mov ecx, dword ptr [esp+24h]
        push ecx
        push esi
        push eax
        call sub_5F2B90
        mov ebp, eax
        jmp L_5F9398
L_5F9396:
        xor ebp, ebp
L_5F9398:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        cmp byte ptr [edi], bl
        mov dword ptr [esp+24h], ebp
        jne L_5F93AD
        mov dword ptr [ebp+54h], ebx
        jmp L_5F93B8
L_5F93AD:
        push esi
        mov ecx, edi
        call sub_5F9070
        mov dword ptr [ebp+54h], eax
L_5F93B8:
        lea ebx, dword ptr [esi+184h]
        mov esi, dword ptr [ebx+4h]
        mov eax, dword ptr [esi+4h]
        lea edx, dword ptr [esp+24h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4h], edi
        mov ecx, dword ptr [edi+4h]
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
