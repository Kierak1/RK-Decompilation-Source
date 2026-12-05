// 0x00620540 - 846 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_60B010();
extern "C" void sub_610240();
extern "C" void sub_610340();
extern "C" void sub_61D6B0();
extern "C" void sub_621280();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" void sub_77066D();
extern "C" void *off_79CA36;
extern "C" void *off_80A85C;
extern "C" void *off_80A880;
extern "C" void *off_80A884;
extern "C" void *off_8E2938;
extern "C" void *off_903AD8;
__declspec(naked) void sub_620540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79CA36
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 4BA74BDh
        jb L_620871
        mov edx, dword ptr [ecx+1Ch]
        add edx, 4BA74BCh
        cmp eax, edx
        ja L_620871
        mov eax, dword ptr off_8E2938
        test eax, eax
        push esi
        push edi
        jne L_620724
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jne L_620599
        mov esi, dword ptr [ebp+8h]
        jmp L_6205A8
L_620599:
        push 0Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp+8h], esi
L_6205A8:
        cmp dword ptr [esi], 0
        jne L_6205C5
        mov eax, dword ptr off_80A884
        push 7E4CE8h
        lea ecx, dword ptr [esp+24h]
        push ecx
        mov dword ptr [esp+28h], eax
        call sub_77066D
L_6205C5:
        mov edx, dword ptr [edi]
        push 7D3D44h
        lea eax, dword ptr [esi+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push 7D3D38h
        push esi
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr off_903AD8
        push eax
        mov eax, dword ptr [esi]
        call sub_621280
        mov ebp, eax
        test ebp, ebp
        jne L_62060E
        mov ecx, dword ptr off_80A880
        push 7E4CE8h
        lea edx, dword ptr [esp+24h]
        push edx
        mov dword ptr [esp+28h], ecx
        call sub_77066D
L_62060E:
        mov eax, dword ptr [edi+10h]
        test eax, eax
        push ebx
        mov ecx, edi
        push 7D3D30h
        jne L_62062B
        mov eax, dword ptr [edi]
        add ebp, 0Ch
        push ebp
        call dword ptr [eax+44h]
        jmp L_6206FF
L_62062B:
        mov edx, dword ptr [edi]
        lea eax, dword ptr [esp+28h]
        push eax
        call dword ptr [edx+44h]
        mov ecx, dword ptr [ebp+0Ch]
        cmp ecx, dword ptr [esp+24h]
        je L_620657
        mov edx, dword ptr off_80A880
        push 7E4CE8h
        lea eax, dword ptr [esp+2Ch]
        push eax
        mov dword ptr [esp+30h], edx
        call sub_77066D
L_620657:
        push 5Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+28h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        je L_620684
        mov ecx, dword ptr [ebp+8h]
        push 1
        push ecx
        push 8195A0h
        push eax
        call sub_61D6B0
        jmp L_620686
L_620684:
        xor eax, eax
L_620686:
        test eax, eax
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esi+4h], eax
        jne L_6206AE
        mov edx, dword ptr off_80A85C
        push 7E4CE8h
        lea eax, dword ptr [esp+2Ch]
        push eax
        mov dword ptr [esp+30h], edx
        call sub_77066D
L_6206AE:
        mov ebx, dword ptr [eax+30h]
        test ebx, ebx
        je L_6206E5
        mov ecx, dword ptr [esi+4h]
        test ecx, ecx
        je L_6206C9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+4h], 0
L_6206C9:
        push esi
        call j__free
        add esp, 4
        push 7E4CE8h
        lea eax, dword ptr [esp+2Ch]
        push eax
        mov dword ptr [esp+30h], ebx
        call sub_77066D
L_6206E5:
        mov eax, dword ptr [esi]
        test eax, eax
        je L_6206FA
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi], 0
L_6206FA:
        mov ecx, dword ptr [ebp+4h]
        mov dword ptr [esi], ecx
L_6206FF:
        mov eax, dword ptr [esi+4h]
        mov edx, dword ptr [edi]
        push 7D3D24h
        push eax
        mov ecx, edi
        call dword ptr [edx+58h]
        pop ebx
L_620710:
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
L_620724:
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jne L_620734
        mov edi, dword ptr [ebp+8h]
        jmp L_620743
L_620734:
        push 0Ch
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [ebp+8h], edi
L_620743:
        mov edx, dword ptr [esi]
        push 7D3D44h
        lea eax, dword ptr [edi+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 7D3D38h
        push edi
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jne L_62078D
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr off_8E2938
        mov edi, dword ptr [edi]
        push eax
        push ecx
        call sub_610240
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
L_62078D:
        push 5Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 1
        je L_6207B8
        push 1
        push 0
        push 8195A0h
        push eax
        call sub_61D6B0
        jmp L_6207BA
L_6207B8:
        xor eax, eax
L_6207BA:
        test eax, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [edi+4h], eax
        jne L_6207E2
        mov edx, dword ptr off_80A85C
        push 7E4CE8h
        lea eax, dword ptr [esp+10h]
        push eax
        mov dword ptr [esp+14h], edx
        call sub_77066D
L_6207E2:
        mov ecx, dword ptr off_8E2938
        mov edx, dword ptr [edi]
        push eax
        push ecx
        call sub_610340
        mov eax, dword ptr [edi]
        cmp byte ptr [eax], 1
        jne L_620820
        inc byte ptr [eax+1h]
        mov edi, dword ptr [edi]
        mov al, byte ptr [edi+1h]
        test al, al
        jne L_620710
        mov byte ptr [edi+1h], 1
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
L_620820:
        lea edx, dword ptr [eax+1h]
L_620823:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_620823
        sub eax, edx
        add eax, 3
        push eax
        call sub_76B7F4
        mov esi, eax
        mov byte ptr [esi+1h], 1
        mov byte ptr [esi], 1
        mov ecx, dword ptr [edi]
        add esp, 4
        lea edx, dword ptr [esi+2h]
L_620846:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jne L_620846
        mov edx, dword ptr [edi]
        push edx
        call j__free
        add esp, 4
        mov dword ptr [edi], esi
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
L_620871:
        mov eax, dword ptr [esp+18h]
        push ebp
        push eax
        call sub_60B010
        mov ecx, dword ptr [esp+8h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
