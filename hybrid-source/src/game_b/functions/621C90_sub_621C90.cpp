// 0x00621C90 - 257 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_41A1E0();
extern "C" void sub_621E20();
extern "C" void sub_622AE0();
__declspec(naked) void sub_621C90()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax+4h]
        mov cl, byte ptr [esi+871h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jne L_621CF7
L_621CB4:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L_621CC4
        mov eax, dword ptr [esi+10h]
        jmp L_621CC7
L_621CC4:
        lea eax, dword ptr [esi+10h]
L_621CC7:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+0Ch], al
        je L_621CE6
        mov esi, dword ptr [esi]
        jmp L_621CE9
L_621CE6:
        mov esi, dword ptr [esi+8h]
L_621CE9:
        mov cl, byte ptr [esi+871h]
        test cl, cl
        je L_621CB4
        mov edx, dword ptr [esp+14h]
L_621CF7:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        je L_621D37
        mov eax, dword ptr [edx+4h]
        cmp edi, dword ptr [eax]
        jne L_621D2A
        push ebp
        push 1
        lea ecx, dword ptr [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_621E20
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4h], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
L_621D2A:
        lea esi, dword ptr [esp+18h]
        call sub_622AE0
        mov esi, dword ptr [esp+18h]
L_621D37:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, dword ptr [esi+0Ch]
        jb L_621D48
        mov eax, dword ptr [ebp+4h]
        jmp L_621D4B
L_621D48:
        lea eax, dword ptr [ebp+4h]
L_621D4B:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L_621D82
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, dword ptr [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_621E20
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4h], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
L_621D82:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4h], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
    }
}
