// Fallback naked assembly for 0x0052FEC0 (sub_52FEC0).
extern "C" void sub_524860();
extern "C" void sub_524970();

extern "C" __declspec(naked) void sub_52FEC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 44h
        test eax, eax
        jz L5300AC
        push esi
        push edi
        mov dword ptr [ebp-8h], eax
        L52FED3:
        mov eax, dword ptr [ebx+10h]
        push eax
        lea ecx, [ebp-44h]
        push ecx
        mov ecx, dword ptr [ebx+14h]
        mov edx, 1
        call sub_524860
        mov eax, dword ptr [ebp-34h]
        mov ecx, dword ptr [ebp-3Ch]
        mov edx, eax
        shr edx, 5
        imul edx, eax
        mov eax, dword ptr [ebx+8]
        shr edx, 8
        mov dword ptr [ebp-10h], edx
        mov dword ptr [ebp-4h], eax
        mov dword ptr [ebp-0Ch], ecx
        mov ecx, dword ptr [ebp-10h]
        or ecx, ecx
        jz L52FF5C
        mov edi, dword ptr [ebp-0Ch]
        mov esi, dword ptr [ebp-4h]
        cld
        cmp ecx, 8
        jbe L52FF5A
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L52FF35
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L52FF35
        dec ecx
        mov dl, 3
        L52FF35:
        test esi, 2
        jz L52FF52
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L52FF52
        dec ecx
        add dl, 4
        L52FF52:
        rep movsd
        or dl, dl
        jz L52FF5C
        mov cl, dl
        L52FF5A:
        rep movsb
        L52FF5C:
        cmp dword ptr [ebp-34h], 60h
        mov edi, 30h
        mov dword ptr [ebp-14h], edi
        jbe L530099
        mov edi, edi
        L52FF70:
        cmp dword ptr [ebp-30h], 60h
        mov esi, 30h
        mov dword ptr [ebp-18h], esi
        jbe L530085
        mov ecx, edi
        shr ecx, 5
        mov dword ptr [ebp-4h], ecx
        jmp L52FF90
        L52FF8C:
        mov ecx, dword ptr [ebp-4h]
        nop
        L52FF90:
        imul ecx, dword ptr [ebp-2Ch]
        mov edx, dword ptr [ebp-3Ch]
        mov eax, esi
        shr eax, 0Ah
        add ecx, eax
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        shr esi, 5
        and esi, 1Fh
        mov ecx, esi
        shr edx, cl
        mov dword ptr [ebp-10h], eax
        test dl, 1
        jz L53006E
        add edi, 0FFFFFFE0h
        shr edi, 5
        imul edi, dword ptr [ebx+18h]
        add edi, eax
        mov eax, dword ptr [ebx+8]
        lea edx, [eax+edi*4]
        mov edi, dword ptr [edx]
        mov eax, 1
        shl eax, cl
        mov ecx, eax
        not ecx
        and ecx, edi
        or ecx, eax
        mov dword ptr [edx], ecx
        mov edx, dword ptr [ebx+18h]
        imul edx, dword ptr [ebp-4h]
        mov eax, dword ptr [ebp-18h]
        add eax, 20h
        lea ecx, [eax-40h]
        mov edi, ecx
        shr ecx, 5
        and ecx, 1Fh
        shr edi, 0Ah
        add edx, edi
        mov edi, dword ptr [ebx+8]
        lea edi, [edi+edx*4]
        mov edx, 1
        shl edx, cl
        mov ecx, edx
        not ecx
        and ecx, dword ptr [edi]
        or ecx, edx
        mov dword ptr [edi], ecx
        mov edx, dword ptr [ebx+18h]
        imul edx, dword ptr [ebp-4h]
        mov ecx, eax
        shr ecx, 0Ah
        add edx, ecx
        mov ecx, dword ptr [ebx+8]
        lea edi, [ecx+edx*4]
        shr eax, 5
        and eax, 1Fh
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [edi]
        mov eax, edx
        not eax
        and eax, ecx
        or eax, edx
        mov dword ptr [edi], eax
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp-10h]
        mov edx, dword ptr [ebx+8]
        lea ecx, [edi+20h]
        shr ecx, 5
        imul ecx, dword ptr [ebx+18h]
        add ecx, eax
        lea edx, [edx+ecx*4]
        mov ecx, esi
        mov esi, dword ptr [edx]
        mov eax, 1
        shl eax, cl
        mov ecx, eax
        not ecx
        and ecx, esi
        or ecx, eax
        mov dword ptr [edx], ecx
        L53006E:
        mov esi, dword ptr [ebp-18h]
        mov eax, dword ptr [ebp-30h]
        add esi, 20h
        lea edx, [esi+30h]
        cmp edx, eax
        mov dword ptr [ebp-18h], esi
        jb L52FF8C
        L530085:
        mov ecx, dword ptr [ebp-34h]
        add edi, 20h
        lea eax, [edi+30h]
        cmp eax, ecx
        mov dword ptr [ebp-14h], edi
        jb L52FF70
        L530099:
        lea ecx, [ebp-44h]
        call sub_524970
        dec dword ptr [ebp-8h]
        jnz L52FED3
        pop edi
        pop esi
        L5300AC:
        mov esp, ebp
        pop ebp
        ret
    }
}
