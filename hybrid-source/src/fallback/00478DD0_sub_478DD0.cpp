// Fallback naked assembly for 0x00478DD0 (sub_478DD0).
extern "C" int dword_8F369C;
extern "C" void sub_478C00();
extern "C" void sub_478C90();

extern "C" __declspec(naked) void sub_478DD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 48h
        cmp byte ptr [eax], 2Fh
        jnz L478DDC
        inc eax
        L478DDC:
        mov cl, byte ptr [eax]
        test cl, cl
        mov dword ptr [ebp-0Ch], eax
        mov edx, eax
        jz L478DF8
        L478DE7:
        cmp cl, 2Fh
        jz L478EDF
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L478DE7
        L478DF8:
        mov dword ptr [ebp-4h], 0
        L478DFF:
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [ebp-8h], ecx
        mov ecx, dword ptr [ebp-4h]
        test ecx, ecx
        push esi
        jz L478EB4
        lea edx, [ebp-48h]
        push ebx
        mov dword ptr [ebp-10h], edx
        push edi
        align 16
        L478E20:
        mov ebx, dword ptr [ebp-4h]
        sub ebx, eax
        mov dword ptr [ebp-14h], ebx
        mov ecx, dword ptr [ebp-14h]
        or ecx, ecx
        jz L478E7F
        mov edi, dword ptr [ebp-10h]
        mov esi, dword ptr [ebp-0Ch]
        cld
        cmp ecx, 8
        jbe L478E7D
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L478E58
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L478E58
        dec ecx
        mov dl, 3
        L478E58:
        test esi, 2
        jz L478E75
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L478E75
        dec ecx
        add dl, 4
        L478E75:
        rep movsd
        or dl, dl
        jz L478E7F
        mov cl, dl
        L478E7D:
        rep movsb
        L478E7F:
        mov ecx, dword ptr [ebp-8h]
        lea eax, [ebp-48h]
        push eax
        push ecx
        mov byte ptr [ebp+ebx-48h], 0
        call sub_478C90
        mov edx, dword ptr [ebp-4h]
        mov dword ptr [ebp-8h], eax
        lea eax, [edx+1]
        mov dl, byte ptr [eax]
        test dl, dl
        mov dword ptr [ebp-0Ch], eax
        mov ecx, eax
        jz L478EB2
        L478EA5:
        cmp dl, 2Fh
        jz L478EE7
        mov dl, byte ptr [ecx+1]
        inc ecx
        test dl, dl
        jnz L478EA5
        L478EB2:
        pop edi
        pop ebx
        L478EB4:
        mov ecx, dword ptr [ebp+8h]
        push eax
        call sub_478C00
        mov ecx, dword ptr [ebp+0Ch]
        mov esi, dword ptr [ebp-8h]
        push 3
        mov dword ptr [eax+0ACh], ecx
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push esi
        push eax
        call dword ptr [edx+10h]
        pop esi
        mov esp, ebp
        pop ebp
        ret 8
        L478EDF:
        mov dword ptr [ebp-4h], edx
        jmp L478DFF
        L478EE7:
        mov dword ptr [ebp-4h], ecx
        jmp L478E20
    }
}
