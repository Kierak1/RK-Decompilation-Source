// Fallback naked assembly for 0x005BDB80 (sub_5BDB80).
extern "C" int dword_8E2944;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_62BBE0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5BDB80()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [ecx]
        sub esi, 5
        mov ebx, esi
        sub esi, 4
        mov ebp, esi
        sub esi, 4
        mov ax, word ptr [esi-4]
        mov dword ptr [esp+0Ch], esi
        sub esi, 4
        test ax, ax
        push edi
        jz L5BDBBB
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L5BDBC2
        L5BDBBB:
        mov dword ptr [edx+1Ch], 0
        L5BDBC2:
        mov edi, dword ptr [esi-4]
        sub esi, 4
        test edi, edi
        jnz L5BDBDE
        mov dword ptr [ecx], esi
        mov byte ptr [esi], 1
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        inc eax
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5BDBDE:
        mov eax, dword ptr dword_8E2944
        lea ecx, [edi+4]
        call sub_62BBE0
        mov ecx, dword ptr [ebp+0]
        cmp eax, ecx
        jle L5BDBF6
        test ecx, ecx
        jge L5BDC2C
        L5BDBF6:
        mov ecx, dword ptr [esp+10h]
        cmp eax, dword ptr [ecx]
        jl L5BDC2C
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5BDC16
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BDC16:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 1
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5BDC2C:
        mov eax, dword ptr [ebx]
        test eax, eax
        jge L5BDC4A
        mov eax, 7D0h
        L5BDC37:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L5BDC4A:
        cmp eax, 7D0h
        jle L5BDC56
        mov eax, 7D0h
        L5BDC56:
        mov ecx, dword ptr [ebx]
        sub ecx, eax
        mov dword ptr [ebx], ecx
        jns L5BDC66
        add eax, ecx
        mov dword ptr [ebx], 0
        L5BDC66:
        test eax, eax
        jg L5BDC37
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5BDC82
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BDC82:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
