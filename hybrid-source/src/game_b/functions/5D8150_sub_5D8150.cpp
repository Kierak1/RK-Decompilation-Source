// 0x005D8150 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_80981C;
extern "C" void *off_80A880;
extern "C" void *off_80D7A0;
__declspec(naked) void sub_5D8150()
{
    __asm
    {
        push ecx
        push esi
        lea eax, dword ptr [esp+4h]
        push eax
        push 0Fh
        push ecx
        call dword ptr off_80D7A0
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        je L_5D81CF
        test bl, bl
        je L_5D81B8
        test edi, edi
        je L_5D8182
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4h]
        test eax, eax
        jne L_5D819B
L_5D8182:
        mov eax, dword ptr off_80A880
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8h]
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
L_5D819B:
        mov edx, dword ptr [eax]
        push ebx
        push esi
        mov ecx, eax
        call dword ptr [edx+64h]
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8h]
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
L_5D81B8:
        mov eax, dword ptr [edi]
        push 0
        push esi
        mov ecx, edi
        call dword ptr [eax+64h]
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8h]
L_5D81CF:
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
    }
}
