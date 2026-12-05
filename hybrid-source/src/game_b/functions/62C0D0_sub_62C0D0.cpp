// 0x0062C0D0 - 342 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _atol();
extern "C" void _isdigit();
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();
extern "C" void *off_7A72C8;
extern "C" void *off_8E2944;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62C0D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        je L_62C116
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_62C119
L_62C116:
        mov dword ptr [ecx+1Ch], ebx
L_62C119:
        mov ebp, dword ptr [esi]
        mov edx, dword ptr off_8E2944
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [eax]
        lea ecx, dword ptr [ebp+4h]
        push edx
        lea edi, dword ptr [esp+1Ch]
        call sub_62BA60
        push 0
        mov dword ptr [esp+40h], ebx
        mov eax, dword ptr [esp+30h]
        push 7B8543h
        push 0
        mov ecx, edi
        mov bl, 1
        call sub_41A1E0
        test eax, eax
        je L_62C1AE
        mov eax, dword ptr [esp+2Ch]
        xor edi, edi
        test eax, eax
        jbe L_62C18F
        nop
L_62C160:
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jae L_62C16F
        lea eax, dword ptr [esp+1Ch]
L_62C16F:
        movzx eax, byte ptr [eax+edi]
        push eax
        call _isdigit
        add esp, 4
        test eax, eax
        jne L_62C182
        xor bl, bl
L_62C182:
        mov eax, dword ptr [esp+2Ch]
        inc edi
        cmp edi, eax
        jb L_62C160
        test bl, bl
        je L_62C1AE
L_62C18F:
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jae L_62C19E
        lea eax, dword ptr [esp+1Ch]
L_62C19E:
        push eax
        call _atol
        add esp, 4
        mov word ptr [esp+10h], ax
        jmp L_62C1B5
L_62C1AE:
        mov word ptr [esp+10h], 0FFFFh
L_62C1B5:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], eax
        mov eax, dword ptr [esi]
        add eax, 8
        test ebp, ebp
        mov dword ptr [esi], eax
        je L_62C1FD
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], 0
        ja L_62C1FD
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_62C1F5
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_62C1F5:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62C1FD:
        cmp dword ptr [esp+30h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L_62C215
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
L_62C215:
        mov ecx, dword ptr [esp+24h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
