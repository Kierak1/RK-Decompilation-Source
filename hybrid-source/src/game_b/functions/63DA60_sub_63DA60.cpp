// 0x0063DA60 - 507 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41BB70();
extern "C" void sub_4FF730();
extern "C" void sub_63D7F0();
extern "C" void sub_6476E0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();
extern "C" void *off_79C878;
extern "C" void *off_895128;
extern "C" void *off_8F3768;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_63DA60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_79C878
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+68h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        je L_63DAA4
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_63DAAB
L_63DAA4:
        mov dword ptr [ecx+1Ch], 0
L_63DAAB:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+4h]
        push 2Ch
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_63DAEF
        push 0
        mov ecx, 1
        call sub_41BB70
        jmp L_63DAF1
L_63DAEF:
        xor eax, eax
L_63DAF1:
        xor ecx, ecx
        lea ebp, dword ptr [ebx+4h]
        sub esp, 1Ch
        mov dword ptr [esp+88h], eax
        mov edi, eax
        mov dword ptr [esp+48h], ecx
        mov ecx, esp
        mov eax, ebp
        lea edx, dword ptr [eax+1h]
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov word ptr [esp+3Ch], 0FFFFh
        mov byte ptr [ecx+4h], 0
        mov dword ptr [esp+2Ch], edx
        mov edi, edi
L_63DB30:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jne L_63DB30
        sub eax, dword ptr [esp+2Ch]
        push eax
        push ebp
        call sub_401B20
        mov eax, dword ptr [esp+88h]
        test eax, eax
        jne L_63DB68
        movzx eax, word ptr [esp+3Ch]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_63DB66
        mov ecx, dword ptr [esp+48h]
        lea edi, dword ptr [ecx+eax]
        jmp L_63DB68
L_63DB66:
        xor edi, edi
L_63DB68:
        push edi
        push 1
        lea edx, dword ptr [esp+68h]
        push edx
        call sub_63D7F0
        mov dword ptr [esp+64h], 0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esp+14h]
        mov edx, eax
        imul edx, eax
        mov dword ptr [esp+3Ch], eax
        lea eax, dword ptr [esp+44h]
        mov dword ptr [esp+38h], ecx
        push eax
        lea ecx, dword ptr [esp+38h]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr off_8F3768
        push ecx
        push edx
        call sub_6476E0
        test ebx, ebx
        je L_63DBE8
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_63DBE8
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_63DBE0
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_63DBE0:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_63DBE8:
        mov ebx, dword ptr [edi+1Ch]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+2Ch]
        inc ebx
        mov dword ptr [edi+1Ch], ebx
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4h], edx
        mov dword ptr [ecx+8h], edi
        mov edi, dword ptr [esi]
        add edi, 0Ch
        mov dword ptr [esi], edi
        mov ecx, edi
        mov edi, dword ptr off_903AC8
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        je L_63DC1D
        mov edx, ecx
        sub edx, eax
        jmp L_63DC1F
L_63DC1D:
        xor edx, edx
L_63DC1F:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2h], 17h
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        lea esi, dword ptr [esp+4Ch]
        call sub_4FF730
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+60h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 58h
        ret
    }
}
