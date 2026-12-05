// 0x005FE900 - 302 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401DF0();
extern "C" void sub_5FDC30();
extern "C" void sub_5FE0A0();
extern "C" void sub_6B4D40();
extern "C" void *off_895128;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_5FE900()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr off_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        je L_5FE92B
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L_5FE932
L_5FE92B:
        mov dword ptr [edx+1Ch], 0
L_5FE932:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_5FEA28
        lea esi, dword ptr [ecx+eax]
        test esi, esi
        je L_5FEA28
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jne L_5FEA28
        sub esp, 1Ch
        lea eax, dword ptr [edi+4h]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_401DF0
        call sub_5FE0A0
        mov eax, dword ptr [esi+310h]
        test eax, eax
        je L_5FE9F4
        mov edx, dword ptr [esi+30Ch]
        mov ecx, dword ptr [esi+310h]
        lea eax, dword ptr [esi+300h]
        add ecx, edx
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8h]
        cmp ecx, eax
        ja L_5FE9B9
        sub eax, ecx
L_5FE9B9:
        mov ecx, dword ptr [edx+4h]
        mov ecx, dword ptr [ecx+eax*4]
        mov edx, dword ptr [esi+18h]
        mov ebx, dword ptr [edx+4h]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx+8h]
        sub eax, ebx
        add eax, edx
        xor edx, edx
        test eax, eax
        setle dl
        push 0C9742400h
        dec edx
        and eax, edx
        xor edx, edx
        mov dl, byte ptr [ecx+30h]
        push edx
        push eax
        mov eax, dword ptr [ecx+1Ch]
        mov ecx, dword ptr [ecx+18h]
        push eax
        push ecx
        mov ecx, esi
        call sub_5FDC30
L_5FE9F4:
        test edi, edi
        je L_5FEA28
        dec word ptr [edi+2h]
        cmp word ptr [edi+2h], 0
        ja L_5FEA28
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_5FEA20
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_5FEA20:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_5FEA28:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
