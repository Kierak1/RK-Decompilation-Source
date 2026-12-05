// 0x005FAA50 - 273 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void __ftol2();
extern "C" void sub_5694A0();
extern "C" void sub_57F780();
extern "C" void sub_5FDC30();
extern "C" void sub_60B5C0();
extern "C" void *off_5FAB64;
extern "C" void *off_7B1664;
extern "C" void *off_7B16A8;
__declspec(naked) void sub_5FAA50()
{
    __asm
    {
        mov edx, dword ptr [edi+3Ch]
        sub esp, 8
        push esi
        mov esi, eax
        mov ax, word ptr [esi+8h]
        mov word ptr [edi+340h], ax
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4h]
        add ecx, dword ptr [esp+10h]
        mov dword ptr [edi+350h], ecx
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edx+7ACh]
        mov dl, byte ptr [ecx+634h]
        test dl, dl
        je L_5FAA93
        cmp eax, 2
        jne L_5FAA93
        mov eax, 3
        jmp L_5FAA98
L_5FAA93:
        cmp eax, 3
        ja L_5FAB15
L_5FAA98:
        jmp dword ptr off_5FAB64[eax*4]
        mov eax, dword ptr [esi+0ECh]
        neg eax
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        jmp L_5FAB0F
        call sub_57F780
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fadd dword ptr off_7B16A8
        jmp L_5FAB0F
        call sub_57F780
        mov ecx, eax
        mov eax, 55555556h
        imul ecx
        mov ecx, edx
        shr ecx, 1Fh
        lea edx, dword ptr [edx+ecx+5h]
        mov dword ptr [esp+10h], edx
        fild dword ptr [esp+10h]
        jmp L_5FAB0F
        test ecx, ecx
        je L_5FAAF2
        call sub_5694A0
        jmp L_5FAAF4
L_5FAAF2:
        xor eax, eax
L_5FAAF4:
        mov ecx, dword ptr [eax+5Ch]
        sub ecx, dword ptr [eax+54h]
        inc ecx
        mov dword ptr [esp+10h], ecx
        fild dword ptr [esp+10h]
        fmul dword ptr off_7B1664
        fisub dword ptr [esi+0ECh]
L_5FAB0F:
        fstp dword ptr [edi+354h]
L_5FAB15:
        fld dword ptr [edi+354h]
        call __ftol2
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        lea eax, dword ptr [esp+4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        fild dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, dword ptr [eax+4h]
        fstp dword ptr [esp]
        push 0
        push 0
        push ecx
        push edx
        mov ecx, edi
        call sub_5FDC30
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4h]
        push ecx
        push 4Ah
        mov esi, edi
        call sub_60B5C0
        pop esi
        add esp, 8
        ret 4
    }
}
