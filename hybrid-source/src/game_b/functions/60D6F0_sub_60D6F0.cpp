// 0x0060D6F0 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _iswctype();
extern "C" void j__free();
__declspec(naked) void sub_60D6F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        xor esi, esi
        test ebp, ebp
        push edi
        mov edi, dword ptr [esp+2Ch]
        jbe L_60D74C
L_60D706:
        cmp edi, 10h
        mov eax, ebx
        jae L_60D711
        lea eax, dword ptr [esp+18h]
L_60D711:
        movsx ax, byte ptr [eax+esi]
        push 4
        push eax
        call _iswctype
        add esp, 8
        test eax, eax
        jne L_60D747
        cmp edi, 10h
        mov eax, ebx
        jae L_60D730
        lea eax, dword ptr [esp+18h]
L_60D730:
        cmp byte ptr [eax+esi], 7Fh
        je L_60D747
        cmp edi, 10h
        mov eax, ebx
        jae L_60D741
        lea eax, dword ptr [esp+18h]
L_60D741:
        cmp byte ptr [eax+esi], 20h
        jne L_60D761
L_60D747:
        inc esi
        cmp esi, ebp
        jb L_60D706
L_60D74C:
        cmp edi, 10h
        jb L_60D75A
        push ebx
        call j__free
        add esp, 4
L_60D75A:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
L_60D761:
        cmp edi, 10h
        jb L_60D76F
        push ebx
        call j__free
        add esp, 4
L_60D76F:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
