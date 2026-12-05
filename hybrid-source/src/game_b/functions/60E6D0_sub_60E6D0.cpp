// 0x0060E6D0 - 435 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60E660();
extern "C" void sub_60EE40();
extern "C" void sub_60EEA0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();
extern "C" void *off_795050;
extern "C" void *off_895128;
extern "C" void *off_903AC0;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60E6D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_795050
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+24h]
        lea ebx, dword ptr [ebp+4h]
        mov eax, esi
        call sub_60E660
        test eax, eax
        jge L_60E86F
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jl L_60E74F
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+eax*8]
        mov dword ptr [esi+24h], edx
        mov bl, byte ptr [ecx+eax*8+4h]
        test bl, bl
        lea edx, dword ptr [ecx+eax*8+4h]
        jne L_60E86F
        mov esi, dword ptr off_903AC0
        mov dword ptr [ecx+eax*8], esi
        mov ecx, esi
        test ecx, ecx
        je L_60E738
        inc word ptr [ecx+2h]
L_60E738:
        pop esi
        pop ebp
        mov byte ptr [edx], 1
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
L_60E74F:
        mov eax, dword ptr [esi+18h]
        add esi, 14h
        test eax, eax
        jne L_60E75F
        mov dword ptr [esp+28h], eax
        jmp L_60E76B
L_60E75F:
        mov ecx, dword ptr [esi+8h]
        sub ecx, eax
        sar ecx, 3
        mov dword ptr [esp+28h], ecx
L_60E76B:
        mov eax, dword ptr off_903AC0
        test eax, eax
        push edi
        jne L_60E784
        mov edi, 7B8543h
        call sub_619F70
        mov dword ptr off_903AC0, eax
L_60E784:
        test eax, eax
        mov edi, eax
        mov dword ptr [esp+10h], edi
        je L_60E792
        inc word ptr [eax+2h]
L_60E792:
        mov ebx, 1
        mov byte ptr [esp+14h], bl
        lea ecx, dword ptr [esp+10h]
        mov dword ptr [esp+20h], 0
        call sub_60EE40
        test edi, edi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        je L_60E7E5
        dec word ptr [edi+2h]
        cmp word ptr [edi+2h], 0
        ja L_60E7E5
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60E7DD
        mov ecx, ebx
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60E7DD:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60E7E5:
        test ebp, ebp
        mov dword ptr [esp+10h], ebp
        mov byte ptr [esp+14h], bl
        je L_60E7F5
        inc word ptr [ebp+2h]
L_60E7F5:
        mov edi, dword ptr [esp+28h]
        lea eax, dword ptr [edi+8h]
        push eax
        lea ecx, dword ptr [esp+14h]
        mov dword ptr [esp+24h], ebx
        call sub_60EEA0
        test ebp, ebp
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax], ecx
        mov dword ptr [esp+20h], 0FFFFFFFFh
        je L_60E849
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], 0
        ja L_60E849
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60E841
        mov ecx, ebx
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60E841:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60E849:
        mov ecx, dword ptr [esi+4h]
        test ecx, ecx
        je L_60E86A
        mov eax, dword ptr [esi+8h]
        sub eax, ecx
        sar eax, 3
        test eax, eax
        je L_60E86A
        movzx eax, word ptr [edi+4h]
        mov ecx, dword ptr [edi+18h]
        mov dword ptr off_895128[eax*4], ecx
L_60E86A:
        mov eax, dword ptr [esp+2Ch]
        pop edi
L_60E86F:
        mov ecx, dword ptr [esp+14h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
    }
}
