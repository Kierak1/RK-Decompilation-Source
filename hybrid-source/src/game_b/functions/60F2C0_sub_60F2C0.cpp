// 0x0060F2C0 - 217 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60F650();
extern "C" void sub_60F6B0();
extern "C" void sub_6B4D40();
extern "C" void *off_794FE8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60F2C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_794FE8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [edx+4h]
        test eax, eax
        jne L_60F2EC
        xor ecx, ecx
        jmp L_60F2F4
L_60F2EC:
        mov ecx, dword ptr [edx+8h]
        sub ecx, eax
        sar ecx, 3
L_60F2F4:
        cmp ecx, esi
        jae L_60F31B
        test eax, eax
        jne L_60F300
        xor ecx, ecx
        jmp L_60F308
L_60F300:
        mov ecx, dword ptr [edx+8h]
        sub ecx, eax
        sar ecx, 3
L_60F308:
        mov eax, dword ptr [edx+8h]
        sub esi, ecx
        push esi
        push eax
        push edx
        lea ecx, dword ptr [esp+24h]
        call sub_60F6B0
        jmp L_60F33F
L_60F31B:
        test eax, eax
        je L_60F33F
        push edi
        mov edi, dword ptr [edx+8h]
        mov ecx, edi
        sub ecx, eax
        sar ecx, 3
        cmp esi, ecx
        jae L_60F33E
        push edi
        lea eax, dword ptr [eax+esi*8]
        push eax
        lea eax, dword ptr [esp+10h]
        push eax
        push edx
        call sub_60F650
L_60F33E:
        pop edi
L_60F33F:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov al, byte ptr [esp+1Ch]
        test al, al
        je L_60F387
        mov esi, dword ptr [esp+18h]
        test esi, esi
        je L_60F387
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_60F387
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60F37F
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60F37F:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60F387:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
