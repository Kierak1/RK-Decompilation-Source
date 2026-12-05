// 0x00602D70 - 192 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5B2B40();
extern "C" void sub_602260();
extern "C" void *off_7A1AB8;
__declspec(naked) void sub_602D70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A1AB8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_602DA6
        mov dword ptr [esi+4h], 7CD6D4h
        mov dword ptr [esi+3A4h], 7B7CD4h
L_602DA6:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push eax
        push esi
        call sub_602260
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7CD6E8h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7CD6DCh
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-3A0h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+31Ch], 0Fh
        mov dword ptr [esi+318h], ebx
        mov byte ptr [esi+308h], bl
        mov byte ptr [esp+10h], 1
        mov eax, 0FFFFh
        mov word ptr [esi+364h], ax
        push esi
        lea edx, dword ptr [esi+374h]
        mov word ptr [esi+36Ch], ax
        push edx
        mov word ptr [esi+370h], bx
        call sub_5B2B40
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
