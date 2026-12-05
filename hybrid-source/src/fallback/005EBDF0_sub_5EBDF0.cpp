// Fallback naked assembly for 0x005EBDF0 (sub_5EBDF0).
extern "C" int SEH_7A2C2B;
extern "C" int off_8095A8;
extern "C" int off_809818;
extern "C" int off_80981C;
extern "C" int off_809820;
extern "C" void sub_5240F0();
extern "C" void sub_5D76A0();
extern "C" void sub_5EBC40();
extern "C" void sub_5EC200();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EBDF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+60h]
        xor ebx, ebx
        cmp eax, ebx
        mov byte ptr [esi+64h], 1
        jz $+507
        mov ecx, dword ptr [esi+88Ch]
        xor eax, eax
        cmp ecx, ebx
        jle $+491
        lea ecx, [esi+8A4h]
        L5EBE37:
        cmp dword ptr [ecx], 3E8h
        jge L5EBE5D
        mov edx, dword ptr [esi+88Ch]
        inc eax
        add ecx, 2Ch
        cmp eax, edx
        jl L5EBE37
        pop esi
        pop ebx
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L5EBE5D:
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-18h], eax
        cmp eax, ebx
        mov dword ptr [ebp-4h], ebx
        jz L5EBE88
        push 800h
        push eax
        mov edx, 1
        mov ecx, 800h
        call sub_5240F0
        jmp L5EBE8A
        L5EBE88:
        xor eax, eax
        L5EBE8A:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov dword ptr [esi+68h], eax
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [eax+8]
        shr ecx, 4
        imul ecx, dword ptr [eax+10h]
        shr ecx, 7
        push edi
        mov dword ptr [ebp-14h], ecx
        mov byte ptr [ebp-10h], bl
        mov dword ptr [ebp-18h], edx
        mov ecx, dword ptr [ebp-14h]
        mov al, byte ptr [ebp-10h]
        mov edi, dword ptr [ebp-18h]
        cld
        cmp ecx, 8
        jbe L5EBEFD
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L5EBEE2
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L5EBEE2
        dec ecx
        mov dl, 3
        L5EBEE2:
        test edi, 2
        jz L5EBEF9
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L5EBEF9
        dec ecx
        add dl, 4
        L5EBEF9:
        rep stosd
        mov cl, dl
        L5EBEFD:
        or cl, cl
        jz L5EBF03
        rep stosb
        L5EBF03:
        mov eax, dword ptr [esi+88Ch]
        test eax, eax
        mov dword ptr [ebp-18h], 0
        jle $+247
        lea ebx, [esi+8ACh]
        mov edi, edi
        L5EBF20:
        mov eax, dword ptr [ebx-0Ch]
        mov edi, dword ptr [esi+eax*4+80h]
        cmp dword ptr [ebx-8], 3E8h
        jl $+192
        test edi, edi
        jz $+184
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        test eax, eax
        jnz L5EBF80
        mov ecx, dword ptr off_809820
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4]
        test eax, eax
        jz $+198
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz $+134
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5EBFF1
        L5EBF80:
        mov ecx, dword ptr [eax+14h]
        imul ecx, dword ptr [eax+10h]
        add ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+8]
        lea ecx, [ecx+ecx*4]
        lea eax, [edx+ecx*4]
        mov ecx, dword ptr [eax]
        add eax, 4
        test ecx, ecx
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ebp-14h], ecx
        mov dword ptr [ebp-28h], edi
        mov dword ptr [ebp-24h], esi
        mov dword ptr [ebp-20h], edx
        mov dword ptr [ebp-1Ch], eax
        jz L5EBFEE
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ecx+4]
        test ecx, ecx
        jz L5EBFEE
        mov eax, dword ptr off_8095A8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5EBFEE
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [ebx-4]
        add edx, esi
        push edx
        add ecx, edi
        push ecx
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+68h]
        push edx
        push eax
        call sub_5EBC40
        add esp, 10h
        L5EBFEE:
        mov esi, dword ptr [ebp+8h]
        L5EBFF1:
        mov eax, dword ptr [ebp-18h]
        mov ecx, dword ptr [esi+88Ch]
        inc eax
        add ebx, 2Ch
        cmp eax, ecx
        mov dword ptr [ebp-18h], eax
        jl $-227
        L5EC009:
        mov edx, dword ptr [esi+68h]
        push edx
        call sub_5EC200
        add esp, 4
        pop edi
        L5EC016:
        mov ecx, dword ptr [ebp-0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L5EC026:
        mov ecx, dword ptr off_809818
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4]
        test eax, eax
        jz L5EBFF1
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz L5EBFF1
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5EBFF1
        lea ecx, [ebp-14h]
        push ecx
        lea edx, [ebp-28h]
        mov ecx, eax
        call sub_5D76A0
        mov eax, dword ptr [ebp-14h]
        test eax, eax
        jz L5EBFF1
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5EBFF1
        mov eax, dword ptr off_8095A8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $-141
        mov ecx, dword ptr [ebx-4]
        mov edx, dword ptr [ebp-28h]
        mov edi, dword ptr [ebp-24h]
        add ecx, edx
        mov edx, dword ptr [ebx]
        add edx, edi
        push edx
        push ecx
        mov ecx, dword ptr [esi+68h]
        push ecx
        push eax
        call sub_5EBC40
        add esp, 10h
        jmp $-177
    }
}
