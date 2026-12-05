// 0x0060EEA0 - 208 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60DF80();
extern "C" void sub_60F3A0();
extern "C" void sub_60FCF0();
extern "C" void sub_6B4D40();
extern "C" void *off_795008;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60EEA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_795008
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov esi, ecx
        push esi
        mov eax, edi
        call sub_60FCF0
        mov ebp, eax
        cmp ebp, dword ptr [edi+4h]
        je L_60EEDE
        lea ecx, dword ptr [ebp+0Ch]
        mov eax, esi
        call sub_60DF80
        test al, al
        je L_60EF59
L_60EEDE:
        mov eax, dword ptr [esi]
        push ebx
        mov bl, byte ptr [esi+4h]
        test bl, bl
        mov edi, eax
        mov dword ptr [esp+14h], edi
        mov byte ptr [esp+18h], bl
        je L_60EEFA
        test eax, eax
        je L_60EEFA
        inc word ptr [eax+2h]
L_60EEFA:
        xor eax, eax
        mov dword ptr [esp+1Ch], eax
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esp+28h], eax
        push ebp
        lea eax, dword ptr [esp+18h]
        lea esi, dword ptr [esp+14h]
        call sub_60F3A0
        mov ebp, dword ptr [eax]
        test bl, bl
        mov dword ptr [esp+28h], 0FFFFFFFFh
        pop ebx
        je L_60EF59
        test edi, edi
        je L_60EF59
        dec word ptr [edi+2h]
        cmp word ptr [edi+2h], 0
        ja L_60EF59
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60EF51
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60EF51:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60EF59:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        lea eax, dword ptr [ebp+14h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}
