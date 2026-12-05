// 0x0062CAA0 - 278 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _sprintf();
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();
extern "C" void *off_895128;
extern "C" void *off_8E2944;
extern "C" void *off_8F3730;
extern "C" void *off_903AC8;
__declspec(naked) void sub_62CAA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr off_903AC8
        sub esp, 100h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        je L_62CAD2
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L_62CAD8
L_62CAD2:
        mov dword ptr [edx], 0
L_62CAD8:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        je L_62CAFB
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L_62CB01
L_62CAFB:
        mov dword ptr [edx], 0
L_62CB01:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx edx, ax
        mov eax, dword ptr off_895128[edx*4]
        test eax, eax
        je L_62CBAA
        add eax, ecx
        je L_62CBAA
        mov ecx, dword ptr off_8F3730
        cmp dword ptr [ecx+28h], 10h
        mov ax, word ptr [eax+8h]
        jb L_62CB41
        mov ecx, dword ptr [ecx+14h]
        jmp L_62CB44
L_62CB41:
        add ecx, 14h
L_62CB44:
        lea edx, dword ptr [esi+4h]
        push edx
        movzx eax, ax
        push eax
        push ecx
        lea ecx, dword ptr [esp+18h]
        push 7D4D00h
        push ecx
        call _sprintf
        mov ecx, dword ptr off_8E2944
        add esp, 14h
        lea edx, dword ptr [esp+0Ch]
        lea edi, dword ptr [ebx+4h]
        push edx
        call sub_62B940
        test ebx, ebx
        je L_62CB8E
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_62CB8E
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62CB8E:
        test esi, esi
        je L_62CBAA
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_62CBAA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62CBAA:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 100h
        ret
    }
}
