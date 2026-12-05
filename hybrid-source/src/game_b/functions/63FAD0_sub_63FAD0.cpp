// 0x0063FAD0 - 234 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" void *off_7A71D8;
extern "C" void *off_895128;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_63FAD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        je L_63FB10
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_63FB17
L_63FB10:
        mov dword ptr [edx+1Ch], 0
L_63FB17:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+1Ch], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+14h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_63FB6A
        add eax, ecx
        je L_63FB6A
        lea edx, dword ptr [esi+4h]
        lea edi, dword ptr [eax+2C8h]
        mov eax, edx
        lea ebp, dword ptr [eax+1h]
L_63FB58:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_63FB58
        sub eax, ebp
        push eax
        push edx
        mov ecx, edi
        call sub_401B20
L_63FB6A:
        test esi, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        je L_63FBA6
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_63FBA6
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_63FB9E
        mov eax, 8EBA68h
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_63FB9E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
L_63FBA6:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret
    }
}
