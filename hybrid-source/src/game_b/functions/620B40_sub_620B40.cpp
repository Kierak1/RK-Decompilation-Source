// 0x00620B40 - 391 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_620EC0();
extern "C" void sub_621280();
extern "C" void sub_6B4D40();
extern "C" void *off_7A3D20;
extern "C" void *off_80D7A0;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_913BEC;
__declspec(naked) void sub_620B40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A3D20
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push eax
        mov eax, dword ptr [esp+24h]
        call sub_621280
        mov cl, byte ptr [esp+2Ch]
        xor ebx, ebx
        cmp cl, bl
        jne L_620B89
        cmp eax, ebx
        je L_620B89
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 20
L_620B89:
        mov edx, dword ptr [esp+24h]
        push esi
        push edi
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        push 41h
        push edx
        call dword ptr off_80D7A0
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+1Ch], ebx
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebx
        je L_620BDF
        cmp esi, ebx
        mov edi, eax
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        je L_620BC9
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8h]
L_620BC9:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 20
L_620BDF:
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ebp, eax
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        lea edi, dword ptr [ebp+1h]
        jne L_620C09
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_620C09:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4h]
        mov edi, eax
        mov dword ptr [esp+14h], edi
        push ebx
        push ebp
        push ebx
        mov byte ptr [esp+2Ch], 1
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+10h]
        mov byte ptr [edi+ebp], bl
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8h]
        cmp byte ptr [edi], 0EFh
        mov dword ptr [esp+30h], ebx
        mov ecx, edi
        pop ebp
        jne L_620C4E
        cmp byte ptr [edi+1h], 0BBh
        jne L_620C4E
        cmp byte ptr [edi+2h], 0BFh
        jne L_620C4E
        lea ecx, dword ptr [edi+3h]
L_620C4E:
        mov eax, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        call sub_620EC0
        mov byte ptr [esp+1Ch], bl
        mov ecx, dword ptr off_913BEC
        cmp ecx, ebx
        mov esi, eax
        jne L_620CAB
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, ebx
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, ebx
        mov dword ptr off_913BEC, ecx
L_620CAB:
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 20
    }
}
