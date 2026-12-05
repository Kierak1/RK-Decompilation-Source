// 0x00605C90 - 350 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_55F170();
extern "C" void sub_6070A0();
extern "C" void sub_6093D0();
extern "C" void sub_77066D();
extern "C" void *off_80A874;
extern "C" void *off_903AB4;
__declspec(naked) void sub_605C90()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        test ebp, ebp
        mov ebx, ecx
        jne L_605CC2
        mov eax, dword ptr [ebx]
        push 7D264Ch
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+10h], 0FFFFh
        call dword ptr [eax+3Ch]
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret 12
L_605CC2:
        mov ecx, dword ptr [ebx+18h]
        mov eax, dword ptr [ecx+4h]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        push edi
        lea edi, dword ptr [ebx+14h]
        jne L_605CE8
L_605CD3:
        cmp dword ptr [eax+0Ch], ebp
        jae L_605CDD
        mov eax, dword ptr [eax+8h]
        jmp L_605CE1
L_605CDD:
        mov ecx, eax
        mov eax, dword ptr [eax]
L_605CE1:
        mov dl, byte ptr [eax+15h]
        test dl, dl
        je L_605CD3
L_605CE8:
        mov eax, dword ptr [edi+4h]
        cmp ecx, eax
        mov dword ptr [esp+0Ch], ecx
        je L_605CFE
        cmp ebp, dword ptr [ecx+0Ch]
        jb L_605CFE
        lea eax, dword ptr [esp+0Ch]
        jmp L_605D06
L_605CFE:
        mov dword ptr [esp+10h], eax
        lea eax, dword ptr [esp+10h]
L_605D06:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebx+18h]
        je L_605D49
        mov edx, dword ptr [eax+10h]
        mov eax, dword ptr [ebx]
        push 7D264Ch
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+14h], 0FFFEh
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [ebx]
        push 7D2648h
        lea eax, dword ptr [esp+1Ch]
        push eax
        mov ecx, ebx
        call dword ptr [edx+44h]
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 12
L_605D49:
        mov edx, dword ptr [ebp+4h]
        mov ecx, dword ptr off_903AB4
        mov eax, dword ptr [edx+4h]
        mov edx, dword ptr [eax+ebp+4h]
        mov dword ptr [esp+10h], ecx
        lea ecx, dword ptr [eax+ebp+4h]
        push esi
        call dword ptr [edx]
        mov edx, dword ptr [esp+14h]
        mov esi, eax
        call sub_6070A0
        cmp ax, 0FFFFh
        mov dword ptr [esp+10h], eax
        jne L_605D91
        mov eax, dword ptr off_80A874
        push 7E4CE8h
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_77066D
L_605D91:
        mov esi, dword ptr [ebx+1Ch]
        lea eax, dword ptr [esp+1Ch]
        call sub_6093D0
        mov dword ptr [eax], esi
        lea esi, dword ptr [ebx+20h]
        lea eax, dword ptr [esp+1Ch]
        mov edx, esi
        call sub_55F170
        mov edx, dword ptr [ebx]
        push 7D264Ch
        lea eax, dword ptr [esp+14h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [ebp]
        push ebx
        mov ecx, ebp
        call dword ptr [edx+4h]
        mov ecx, dword ptr [esi+4h]
        test ecx, ecx
        je L_605DE2
        mov edx, dword ptr [esi+8h]
        mov eax, edx
        sub eax, ecx
        sar eax, 2
        test eax, eax
        je L_605DE2
        add edx, 0FFFFFFFCh
        mov dword ptr [esi+8h], edx
L_605DE2:
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 12
    }
}
