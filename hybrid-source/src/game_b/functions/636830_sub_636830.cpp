// 0x00636830 - 171 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_417320();
extern "C" void sub_6355D0();
extern "C" void sub_6357A0();
extern "C" void sub_76B750();
extern "C" void *off_7A159B;
extern "C" void *off_86C708;
extern "C" void *off_895128;
__declspec(naked) void sub_636830()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        test ecx, ecx
        push edi
        je L_63686D
        lea ebx, dword ptr [eax+ecx]
        jmp L_63686F
L_63686D:
        xor ebx, ebx
L_63686F:
        push 0E8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        je L_6368AE
        mov ecx, dword ptr off_86C708
        mov edx, 7D542Ch
        call sub_417320
        mov edi, eax
        mov eax, 1
        call sub_6355D0
        mov esi, eax
        jmp L_6368B0
L_6368AE:
        xor esi, esi
L_6368B0:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+30h]
        push ebx
        mov eax, esi
        call sub_6357A0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
