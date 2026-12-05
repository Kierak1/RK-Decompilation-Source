// 0x0063AB50 - 268 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void *off_793568;
extern "C" void *off_913BEC;
__declspec(naked) void sub_63AB50()
{
    __asm
    {
        test edx, edx
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793568
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        je L_63AB81
        mov dword ptr [esi+4h], 7D55BCh
        mov dword ptr [esi+28h], 7B7CD4h
L_63AB81:
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov edx, dword ptr [edx+4h]
        mov dword ptr [edx+esi+4h], 7B8630h
        mov edx, dword ptr [esi+4h]
        mov edx, dword ptr [edx+4h]
        lea edi, dword ptr [edx-8h]
        mov dword ptr [edx+esi], edi
        test ecx, ecx
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D55B4h
        mov edx, dword ptr [edx+4h]
        mov dword ptr [edx+esi+4h], 7C7BFCh
        mov edx, dword ptr [esi+4h]
        mov edx, dword ptr [edx+4h]
        lea edi, dword ptr [edx-24h]
        mov dword ptr [edx+esi], edi
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], ecx
        jne L_63ABD5
        mov ecx, eax
L_63ABD5:
        mov edx, eax
        shr eax, 6
        shr edx, 0Ah
        dec eax
        shr ecx, 6
        dec ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], ecx
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jne L_63ABF8
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esi+14h], eax
L_63ABF8:
        mov edi, dword ptr [esi+14h]
        mov eax, dword ptr off_913BEC
        shl edi, 1
        shr edi, 6
        imul edi, dword ptr [esi+10h]
        shr edi, 9
        test eax, eax
        jne L_63AC24
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_63AC24:
        mov edx, dword ptr [eax]
        add edi, 20h
        push edi
        mov ecx, eax
        call dword ptr [edx+4h]
        push edi
        lea ecx, dword ptr [eax+20h]
        and ecx, 0FFFFFFE0h
        push 0
        push eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8h], ecx
        call sub_6B8180
        mov ecx, dword ptr [esp+14h]
        add esp, 0Ch
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
