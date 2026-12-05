// 0x0063CDB0 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_40B1E0();
extern "C" void *off_8091DC;
extern "C" void *off_895128;
__declspec(naked) void sub_63CDB0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        test ecx, ecx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax+4h]
        je L_63CDE8
        add ecx, edx
        jne L_63CDF4
L_63CDE8:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        add esp, 8
        ret
L_63CDF4:
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+21Ch]
        push ebx
        mov bl, byte ptr off_8091DC
        push eax
        push ecx
        lea ecx, dword ptr [esp+10h]
        mov byte ptr off_8091DC, 0
        call sub_40B1E0
        mov edx, dword ptr [esi]
        add esp, 8
        test al, al
        setne cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        mov byte ptr off_8091DC, bl
        pop ebx
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
