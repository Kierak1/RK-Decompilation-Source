// 0x0060ECC0 - 298 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_415A10();
extern "C" void sub_60EC80();
extern "C" void sub_60FE80();
extern "C" void sub_60FEF0();
extern "C" void sub_67FE70();
__declspec(naked) void sub_60ECC0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp edi, ebp
        je L_60EDE4
        mov ecx, dword ptr [ebp+4h]
        test ecx, ecx
        push esi
        je L_60ECE3
        mov edx, dword ptr [ebp+8h]
        mov esi, edx
        sub esi, ecx
        sar esi, 3
        test esi, esi
        jne L_60ECF1
L_60ECE3:
        mov esi, edi
        call sub_60EC80
        pop esi
        mov eax, edi
        pop ebp
        ret 4
L_60ECF1:
        mov eax, dword ptr [edi+4h]
        test eax, eax
        push ebx
        jne L_60ECFD
        xor ebx, ebx
        jmp L_60ED05
L_60ECFD:
        mov ebx, dword ptr [edi+8h]
        sub ebx, eax
        sar ebx, 3
L_60ED05:
        cmp esi, ebx
        ja L_60ED51
        call sub_415A10
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [edi+8h]
        push ecx
        call sub_60FE80
        mov eax, dword ptr [ebp+4h]
        add esp, 4
        test eax, eax
        jne L_60ED38
        mov edx, dword ptr [edi+4h]
        xor ebp, ebp
        lea eax, dword ptr [edx+ebp*8]
        pop ebx
        pop esi
        mov dword ptr [edi+8h], eax
        mov eax, edi
        pop ebp
        ret 4
L_60ED38:
        mov ebp, dword ptr [ebp+8h]
        mov edx, dword ptr [edi+4h]
        sub ebp, eax
        sar ebp, 3
        lea eax, dword ptr [edx+ebp*8]
        pop ebx
        pop esi
        mov dword ptr [edi+8h], eax
        mov eax, edi
        pop ebp
        ret 4
L_60ED51:
        test eax, eax
        jne L_60ED59
        xor ecx, ecx
        jmp L_60ED61
L_60ED59:
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, eax
        sar ecx, 3
L_60ED61:
        cmp esi, ecx
        ja L_60ED8E
        test eax, eax
        jne L_60ED6D
        xor edx, edx
        jmp L_60ED75
L_60ED6D:
        mov edx, dword ptr [edi+8h]
        sub edx, eax
        sar edx, 3
L_60ED75:
        mov ecx, dword ptr [ebp+4h]
        lea ebx, dword ptr [ecx+edx*8]
        mov edx, ebx
        call sub_415A10
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [edi+8h]
        push ecx
        mov ecx, ebx
        jmp L_60EDD4
L_60ED8E:
        test eax, eax
        je L_60EDAB
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [edi+8h]
        push edx
        call sub_60FE80
        mov eax, dword ptr [edi+4h]
        push eax
        call j__free
        add esp, 8
L_60EDAB:
        mov ecx, dword ptr [ebp+4h]
        test ecx, ecx
        jne L_60EDB6
        xor eax, eax
        jmp L_60EDBE
L_60EDB6:
        mov eax, dword ptr [ebp+8h]
        sub eax, ecx
        sar eax, 3
L_60EDBE:
        mov esi, edi
        call sub_67FE70
        test al, al
        je L_60EDE2
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [ebp+4h]
        push edx
L_60EDD4:
        mov esi, dword ptr [ebp+8h]
        call sub_60FEF0
        add esp, 4
        mov dword ptr [edi+8h], eax
L_60EDE2:
        pop ebx
        pop esi
L_60EDE4:
        mov eax, edi
        pop ebp
        ret 4
    }
}
