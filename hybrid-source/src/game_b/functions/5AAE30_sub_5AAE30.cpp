// 0x005AAE30 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_895128;
extern "C" void *off_8F3730;
__declspec(naked) void sub_5AAE30()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        add eax, 0FFFFFFF8h
        mov dword ptr [edx], eax
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_5AAEAE
        add eax, ecx
        je L_5AAEAE
        mov eax, dword ptr [eax+370h]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L_5AAE87
        imul eax, eax, 5FCh
        push edi
        mov edi, dword ptr off_8F3730
        lea eax, dword ptr [eax+edi+4C0h]
        test eax, eax
        pop edi
        jne L_5AAE95
L_5AAE87:
        xor eax, eax
        mov ecx, dword ptr [eax+64h]
        mov dword ptr [esi], ecx
        add dword ptr [edx], 4
        xor eax, eax
        pop esi
        ret
L_5AAE95:
        mov eax, dword ptr [eax+160h]
        mov eax, dword ptr [eax+0Ch]
        movzx ecx, cx
        lea eax, dword ptr [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+64h]
        mov dword ptr [esi], ecx
        add dword ptr [edx], 4
L_5AAEAE:
        xor eax, eax
        pop esi
        ret
    }
}
