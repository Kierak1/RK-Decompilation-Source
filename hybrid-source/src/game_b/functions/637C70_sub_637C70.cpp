// 0x00637C70 - 294 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_41A1E0();
extern "C" void sub_578E30();
extern "C" void sub_583CC0();
extern "C" void *off_7A59E8;
extern "C" void *off_8F3704;
__declspec(naked) void sub_637C70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A59E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [esp+3Ch]
        xor ebx, ebx
        lea esi, dword ptr [esp+10h]
        mov dword ptr [esp+34h], ebx
        call sub_583CC0
        mov ecx, eax
        push 0Ah
        push 7D5520h
        mov byte ptr [esp+3Ch], 1
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        mov byte ptr [esp+34h], bl
        mov eax, dword ptr [esp+28h]
        mov ebp, 10h
        setne byte ptr [esp+3Ch]
        cmp eax, ebp
        jb L_637CDD
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_637CDD:
        cmp byte ptr [esp+3Ch], bl
        jne L_637D6E
        lea edx, dword ptr [esp+40h]
        push edx
        mov ecx, 7CCA38h
        lea esi, dword ptr [esp+14h]
        call sub_409020
        add esp, 4
        mov byte ptr [esp+34h], 2
        cmp dword ptr [eax+18h], ebp
        jb L_637D0C
        mov eax, dword ptr [eax+4h]
        jmp L_637D0F
L_637D0C:
        add eax, 4
L_637D0F:
        mov ecx, dword ptr off_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov esi, eax
        mov byte ptr [esp+34h], bl
        cmp dword ptr [esp+28h], ebp
        jb L_637D34
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_637D34:
        push 4
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0FFFFFFFFh
        mov eax, 0Fh
        push ebx
        add esi, 0A0h
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push esi
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        push edi
        call sub_578E30
L_637D6E:
        cmp dword ptr [esp+58h], ebp
        jb L_637D81
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
L_637D81:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 32
    }
}
