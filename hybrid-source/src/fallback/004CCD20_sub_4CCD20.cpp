// Fallback naked assembly for 0x004CCD20 (sub_4CCD20).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903794;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4CCD20()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L4CCD4E
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L4CCD51
        L4CCD4E:
        mov dword ptr [ecx+1Ch], edx
        L4CCD51:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [ebp+4]
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+18h], 0Fh
        mov eax, edi
        mov byte ptr [ecx+4], dl
        mov dword ptr [esp+30h], esp
        lea edx, [eax+1]
        align 16
        L4CCD80:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L4CCD80
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903794
        lea edx, [esp+30h]
        push edx
        call sub_4C7A30
        test eax, eax
        jz L4CCDB6
        mov edx, dword ptr [esi]
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        jmp L4CCE47
        L4CCDB6:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4CCDDE
        sub eax, edi
        L4CCDDE:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jnz L4CCE02
        mov edx, dword ptr [esi]
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        jmp L4CCE47
        L4CCE02:
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L4CCE1A
        mov edi, dword ptr [ecx+304h]
        mov eax, dword ptr [ecx+308h]
        jmp L4CCE40
        L4CCE1A:
        mov eax, dword ptr [ecx+324h]
        add eax, dword ptr [ecx+31Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+320h]
        mov edi, eax
        mov eax, dword ptr [ecx+328h]
        add eax, edx
        cdq
        sub eax, edx
        sar edi, 1
        sar eax, 1
        L4CCE40:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], eax
        L4CCE47:
        mov ecx, dword ptr [esi]
        add ecx, 8
        test ebp, ebp
        mov dword ptr [esi], ecx
        jz L4CCE82
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4CCE82
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4CCE7A
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CCE7A:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4CCE82:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
