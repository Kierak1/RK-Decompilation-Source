// 0x0061C030 - 167 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_51E7F0();
extern "C" void sub_61BFE0();
extern "C" void *off_7A72C8;
extern "C" void *off_80A874;
__declspec(naked) void sub_61C030()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [esi]
        sub esp, 1Ch
        xor eax, eax
        test cl, cl
        je L_61C060
L_61C050:
        mov cl, byte ptr [eax+esi+1h]
        inc eax
        test cl, cl
        jne L_61C050
        cmp eax, 80h
        jae L_61C0C1
L_61C060:
        mov eax, esi
        call sub_61BFE0
        test al, al
        je L_61C0C1
        push esi
        lea ecx, dword ptr [esp+4h]
        call sub_401DF0
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+24h], 0
        mov ecx, dword ptr [eax+4010h]
        add ecx, 28h
        push ecx
        lea ecx, dword ptr [esp+4h]
        call sub_51E7F0
        mov edx, dword ptr [esp+30h]
        mov dword ptr [eax], edx
        cmp dword ptr [esp+18h], 10h
        jb L_61C0AE
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
L_61C0AE:
        xor eax, eax
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 8
L_61C0C1:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr off_80A874
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 8
    }
}
