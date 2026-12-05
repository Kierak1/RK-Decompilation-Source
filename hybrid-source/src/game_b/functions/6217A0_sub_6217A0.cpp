// 0x006217A0 - 376 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_419E60();
extern "C" void sub_621C90();
extern "C" void sub_621E20();
extern "C" void sub_622AE0();
extern "C" void sub_622B40();
__declspec(naked) void sub_6217A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+8h]
        test eax, eax
        jne L_6217CC
        mov ecx, dword ptr [edi+4h]
        push ebx
        push 1
        push ebp
        call sub_621E20
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_6217CC:
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax]
        push esi
        mov esi, dword ptr [esp+20h]
        cmp esi, ecx
        jne L_621803
        lea eax, dword ptr [esi+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_6218FC
        push ebx
        push 1
        push ebp
        mov ecx, esi
        call sub_621E20
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_621803:
        cmp esi, eax
        jne L_621837
        mov ecx, dword ptr [eax+8h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        je L_6218FC
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax+8h]
        push ebx
        push 0
        push ebp
        call sub_621E20
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_621837:
        lea eax, dword ptr [esi+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_62188E
        mov dword ptr [esp+1Ch], esi
        lea esi, dword ptr [esp+1Ch]
        call sub_622AE0
        mov esi, dword ptr [esp+1Ch]
        lea ecx, dword ptr [esi+0Ch]
        mov eax, ebx
        call sub_419E60
        test al, al
        je L_62188A
        mov ecx, dword ptr [esi+8h]
        mov al, byte ptr [ecx+871h]
        test al, al
        push ebx
        jne L_6218D2
        mov ecx, dword ptr [esp+24h]
        push 1
        push ebp
        call sub_621E20
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_62188A:
        mov esi, dword ptr [esp+20h]
L_62188E:
        mov eax, ebx
        lea ecx, dword ptr [esi+0Ch]
        call sub_419E60
        test al, al
        je L_6218FC
        lea edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], esi
        call sub_622B40
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [edi+4h]
        je L_6218C4
        lea eax, dword ptr [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_6218FC
        mov ecx, dword ptr [esp+1Ch]
L_6218C4:
        mov edx, dword ptr [esi+8h]
        mov al, byte ptr [edx+871h]
        test al, al
        push ebx
        je L_6218E8
L_6218D2:
        push 0
        push ebp
        mov ecx, esi
        call sub_621E20
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_6218E8:
        push 1
        push ebp
        call sub_621E20
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
L_6218FC:
        push ebx
        push edi
        lea ebx, dword ptr [esp+18h]
        call sub_621C90
        mov eax, dword ptr [eax]
        pop esi
        mov dword ptr [ebp], eax
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}
