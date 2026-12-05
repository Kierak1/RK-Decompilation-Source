// Fallback naked assembly for 0x00492160 (sub_492160).
extern "C" void sub_478C90();

extern "C" __declspec(naked) void sub_492160()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 44h
        cmp byte ptr [eax], 2Fh
        jnz L49216C
        inc eax
        L49216C:
        mov cl, byte ptr [eax]
        test cl, cl
        mov dword ptr [ebp-8h], eax
        mov edx, eax
        jz L492188
        L492177:
        cmp cl, 2Fh
        jz L49225E
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L492177
        L492188:
        mov dword ptr [ebp-4h], 0
        L49218F:
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [ebp+8h], ecx
        mov ecx, dword ptr [ebp-4h]
        test ecx, ecx
        jz L492245
        push ebx
        lea edx, [ebp-44h]
        push esi
        mov dword ptr [ebp-0Ch], edx
        push edi
        align 16
        L4921B0:
        mov ebx, dword ptr [ebp-4h]
        sub ebx, eax
        mov dword ptr [ebp-10h], ebx
        mov ecx, dword ptr [ebp-10h]
        or ecx, ecx
        jz L49220F
        mov edi, dword ptr [ebp-0Ch]
        mov esi, dword ptr [ebp-8h]
        cld
        cmp ecx, 8
        jbe L49220D
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L4921E8
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L4921E8
        dec ecx
        mov dl, 3
        L4921E8:
        test esi, 2
        jz L492205
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L492205
        dec ecx
        add dl, 4
        L492205:
        rep movsd
        or dl, dl
        jz L49220F
        mov cl, dl
        L49220D:
        rep movsb
        L49220F:
        mov ecx, dword ptr [ebp+8h]
        lea eax, [ebp-44h]
        push eax
        push ecx
        mov byte ptr [ebp+ebx-44h], 0
        call sub_478C90
        mov edx, dword ptr [ebp-4h]
        mov dword ptr [ebp+8h], eax
        lea eax, [edx+1]
        mov dl, byte ptr [eax]
        test dl, dl
        mov dword ptr [ebp-8h], eax
        mov ecx, eax
        jz L492242
        L492235:
        cmp dl, 2Fh
        jz L492266
        mov dl, byte ptr [ecx+1]
        inc ecx
        test dl, dl
        jnz L492235
        L492242:
        pop edi
        pop esi
        pop ebx
        L492245:
        push eax
        mov eax, dword ptr [ebp+8h]
        push eax
        call sub_478C90
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0ACh], ecx
        mov esp, ebp
        pop ebp
        ret 8
        L49225E:
        mov dword ptr [ebp-4h], edx
        jmp L49218F
        L492266:
        mov dword ptr [ebp-4h], ecx
        jmp L4921B0
    }
}
