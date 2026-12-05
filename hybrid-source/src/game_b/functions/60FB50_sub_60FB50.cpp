// 0x0060FB50 - 414 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_609E00();
extern "C" void sub_60F5F0();
extern "C" void sub_60FDE0();
extern "C" void sub_77066D();
extern "C" void *off_79E1C8;
__declspec(naked) void sub_60FB50()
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
        cmp eax, 15555554h
        push ebp
        mov ebp, dword ptr [esp+60h]
        push esi
        jb L_60FBC4
        push 13h
        xor esi, esi
        push 7B89A8h
        lea ecx, dword ptr [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, dword ptr [esp+8h]
        push eax
        lea ecx, dword ptr [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push 7E4C38h
        lea ecx, dword ptr [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], 7B1778h
        call sub_77066D
L_60FBC4:
        mov eax, dword ptr [edi+4h]
        mov esi, dword ptr [esp+68h]
        push 0
        push eax
        push ebp
        push eax
        call sub_60FDE0
        mov edx, dword ptr [edi+8h]
        mov esi, eax
        mov eax, dword ptr [edi+4h]
        inc edx
        cmp ebp, eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [edi+8h], edx
        jne L_60FBF6
        mov dword ptr [eax+4h], esi
        mov edx, dword ptr [edi+4h]
        mov dword ptr [edx], esi
        mov eax, dword ptr [edi+4h]
        jmp L_60FC17
L_60FBF6:
        mov al, byte ptr [esp+60h]
        test al, al
        je L_60FC0C
        mov dword ptr [ebp], esi
        mov eax, dword ptr [edi+4h]
        cmp ebp, dword ptr [eax]
        jne L_60FC1A
        mov dword ptr [eax], esi
        jmp L_60FC1A
L_60FC0C:
        mov dword ptr [ebp+8h], esi
        mov eax, dword ptr [edi+4h]
        cmp ebp, dword ptr [eax+8h]
        jne L_60FC1A
L_60FC17:
        mov dword ptr [eax+8h], esi
L_60FC1A:
        mov ecx, dword ptr [esi+4h]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, dword ptr [esi+4h]
        push ebx
        mov bl, 1
        jne L_60FCCB
        mov edi, edi
L_60FC30:
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [ecx+4h]
        mov edx, dword ptr [ebp]
        cmp ecx, edx
        jne L_60FC88
        mov edx, dword ptr [ebp+8h]
        cmp byte ptr [edx+18h], 0
        jne L_60FC5D
L_60FC45:
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx+18h], bl
        mov byte ptr [edx+18h], bl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx+4h]
        mov byte ptr [ecx+18h], 0
        mov edx, dword ptr [eax]
        mov esi, dword ptr [edx+4h]
        jmp L_60FCB6
L_60FC5D:
        cmp esi, dword ptr [ecx+8h]
        jne L_60FC6A
        push edi
        mov esi, ecx
        call sub_609E00
L_60FC6A:
        mov eax, dword ptr [esi+4h]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax+4h]
        push edi
        call sub_60F5F0
        jmp L_60FCB6
L_60FC88:
        cmp byte ptr [edx+18h], 0
        je L_60FC45
        cmp esi, dword ptr [ecx]
        jne L_60FC9A
        push edi
        mov esi, ecx
        call sub_60F5F0
L_60FC9A:
        mov eax, dword ptr [esi+4h]
        mov byte ptr [eax+18h], bl
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov byte ptr [edx+18h], 0
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax+4h]
        push edi
        call sub_609E00
L_60FCB6:
        mov ecx, dword ptr [esi+4h]
        mov dl, byte ptr [ecx+18h]
        test dl, dl
        lea eax, dword ptr [esi+4h]
        je L_60FC30
        mov esi, dword ptr [esp+68h]
L_60FCCB:
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax+18h], bl
        mov eax, dword ptr [esp+60h]
        pop ebx
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 16
    }
}
