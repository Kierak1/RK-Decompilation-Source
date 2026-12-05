// 0x00621E20 - 450 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_622830();
extern "C" void sub_622890();
extern "C" void sub_622930();
extern "C" void sub_77066D();
extern "C" void *off_79E1C8;
__declspec(naked) void sub_621E20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+8h]
        sub esp, 44h
        cmp eax, 1E829Eh
        push esi
        mov esi, ecx
        jb L_621E91
        push 13h
        xor esi, esi
        push 7B89A8h
        lea ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        call sub_401B20
        lea eax, dword ptr [esp+4h]
        push eax
        lea ecx, dword ptr [esp+24h]
        mov dword ptr [esp+54h], esi
        call sub_401680
        push 7E4C38h
        lea ecx, dword ptr [esp+24h]
        push ecx
        mov dword ptr [esp+28h], 7B1778h
        call sub_77066D
L_621E91:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [edi+4h]
        push ebx
        push 0
        push edx
        push eax
        push esi
        push eax
        call sub_622930
        mov ebx, dword ptr [edi+8h]
        mov ecx, eax
        mov eax, dword ptr [edi+4h]
        inc ebx
        cmp esi, eax
        mov dword ptr [esp+64h], ecx
        mov dword ptr [edi+8h], ebx
        jne L_621EC8
        mov dword ptr [eax+4h], ecx
        mov eax, dword ptr [edi+4h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4h]
        mov dword ptr [edx+8h], ecx
        jmp L_621EEB
L_621EC8:
        mov al, byte ptr [esp+60h]
        test al, al
        je L_621EDD
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4h]
        cmp esi, dword ptr [eax]
        jne L_621EEB
        mov dword ptr [eax], ecx
        jmp L_621EEB
L_621EDD:
        mov dword ptr [esi+8h], ecx
        mov eax, dword ptr [edi+4h]
        cmp esi, dword ptr [eax+8h]
        jne L_621EEB
        mov dword ptr [eax+8h], ecx
L_621EEB:
        mov edx, dword ptr [ecx+4h]
        cmp byte ptr [edx+870h], 0
        lea eax, dword ptr [ecx+4h]
        mov esi, ecx
        mov bl, 1
        jne L_621FBD
        push ebp
L_621F03:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4h]
        mov edx, dword ptr [ebp]
        cmp ecx, edx
        jne L_621F6D
        mov edx, dword ptr [ebp+8h]
        cmp byte ptr [edx+870h], 0
        jne L_621F3C
L_621F1B:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+870h], bl
        mov byte ptr [edx+870h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4h]
        mov byte ptr [ecx+870h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4h]
        jmp L_621FA4
L_621F3C:
        cmp esi, dword ptr [ecx+8h]
        jne L_621F49
        push edi
        mov esi, ecx
        call sub_622830
L_621F49:
        mov eax, dword ptr [esi+4h]
        mov byte ptr [eax+870h], bl
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov byte ptr [edx+870h], 0
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax+4h]
        push edi
        call sub_622890
        jmp L_621FA4
L_621F6D:
        cmp byte ptr [edx+870h], 0
        je L_621F1B
        cmp esi, dword ptr [ecx]
        jne L_621F82
        push edi
        mov esi, ecx
        call sub_622890
L_621F82:
        mov eax, dword ptr [esi+4h]
        mov byte ptr [eax+870h], bl
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov byte ptr [edx+870h], 0
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax+4h]
        push edi
        call sub_622830
L_621FA4:
        mov ecx, dword ptr [esi+4h]
        mov dl, byte ptr [ecx+870h]
        test dl, dl
        lea eax, dword ptr [esi+4h]
        je L_621F03
        mov ecx, dword ptr [esp+68h]
        pop ebp
L_621FBD:
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        mov byte ptr [eax+870h], bl
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop ebx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 12
    }
}
