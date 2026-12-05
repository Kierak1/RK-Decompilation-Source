// 0x00625C60 - 218 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_507410();
extern "C" void sub_507500();
extern "C" void sub_534130();
extern "C" void sub_6B4D40();
extern "C" void *off_79C9BA;
extern "C" void *off_8F3768;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_625C60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_79C9BA
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        je L_625CA1
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_625CA8
L_625CA1:
        mov dword ptr [edx+1Ch], 0
L_625CA8:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        mov cl, byte ptr [esi+4h]
        test cl, cl
        lea eax, dword ptr [esi+4h]
        push edi
        mov edi, 7D48F4h
        je L_625CC5
        mov edi, eax
L_625CC5:
        mov eax, dword ptr off_8F3768
        push eax
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        call sub_507410
        push eax
        mov ecx, edi
        mov dword ptr [esp+5Ch], 0
        call sub_534130
        lea edx, dword ptr [esp+8h]
        push edx
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        call sub_507500
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        pop edi
        ja L_625D28
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_625D20
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_625D20:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_625D28:
        mov ecx, dword ptr [esp+4Ch]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret
    }
}
