// 0x0062CD70 - 468 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _sprintf();
extern "C" void j__free();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();
extern "C" void *off_79AAFB;
extern "C" void *off_8E2944;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_8F3730;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62CD70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_79AAFB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 11Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+138h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        je L_62CDBA
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_62CDC1
L_62CDBA:
        mov dword ptr [ecx+1Ch], 0
L_62CDC1:
        mov edi, dword ptr [esi]
        mov ecx, dword ptr off_8F3730
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [ecx+28h]
        mov eax, dword ptr [eax]
        mov ebp, 10h
        cmp edx, ebp
        jb L_62CDEA
        mov ecx, dword ptr [ecx+14h]
        jmp L_62CDED
L_62CDEA:
        add ecx, 14h
L_62CDED:
        lea edx, dword ptr [ebx+4h]
        push edx
        push eax
        push ecx
        lea eax, dword ptr [esp+38h]
        push 7D4CF0h
        push eax
        call _sprintf
        mov ecx, dword ptr off_8E2944
        add esp, 14h
        push ecx
        lea ecx, dword ptr [esp+30h]
        lea edi, dword ptr [esp+14h]
        call sub_62BA60
        mov dword ptr [esp+134h], 0
        cmp dword ptr [esp+28h], ebp
        mov ebp, dword ptr [esp+14h]
        jae L_62CE32
        lea ebp, dword ptr [esp+14h]
L_62CE32:
        mov eax, ebp
        lea edx, dword ptr [eax+1h]
L_62CE37:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_62CE37
        mov ecx, dword ptr off_913BEC
        sub eax, edx
        lea edi, dword ptr [eax+6h]
        xor eax, eax
        cmp ecx, eax
        jne L_62CE82
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, eax
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, eax
        mov dword ptr off_913BEC, ecx
L_62CE82:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4h]
        test eax, eax
        je L_62CEAA
        mov word ptr [eax], di
        lea edi, dword ptr [eax+4h]
        mov word ptr [eax+2h], 1
        mov ecx, ebp
        sub edi, ebp
        nop
L_62CEA0:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jne L_62CEA0
L_62CEAA:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr off_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        je L_62CECA
        mov ecx, eax
        sub ecx, edx
        jmp L_62CECC
L_62CECA:
        xor ecx, ecx
L_62CECC:
        mov word ptr [eax], cx
        mov word ptr [eax+2h], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        je L_62CF15
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_62CF15
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_62CF0D
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_62CF0D:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62CF15:
        cmp dword ptr [esp+28h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L_62CF2D
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
L_62CF2D:
        mov ecx, dword ptr [esp+11Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 128h
        ret
    }
}
