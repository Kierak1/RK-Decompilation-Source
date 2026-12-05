// Fallback naked assembly for 0x005D7190 (sub_5D7190).
extern "C" int SEH_7952AB;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_8095A8;
extern "C" int off_80981C;
extern "C" void sub_5C82B0();
extern "C" void sub_6AB5E0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5D7190()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7952AB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [ebp+8h]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        mov dword ptr [ebp-1Ch], esi
        jz L5D71CF
        mov edx, dword ptr off_80981C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        mov dword ptr [ebp+8h], edi
        jmp L5D71D4
        L5D71CF:
        mov dword ptr [ebp+8h], ebx
        mov edi, ebx
        L5D71D4:
        mov eax, dword ptr [esi+4]
        mov dword ptr [edi+4], eax
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [edi+14h], ecx
        mov edx, dword ptr [esi+18h]
        mov dword ptr [edi+18h], edx
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [edi+0Ch], eax
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edi+10h], ecx
        lea edx, [esi+1Ch]
        mov ecx, dword ptr [edx]
        lea eax, [edi+1Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        cmp dword ptr [esi+2Ch], ebx
        jz L5D724A
        push 1Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-28h], eax
        cmp eax, ebx
        mov dword ptr [ebp-4h], ebx
        jz L5D723C
        mov ecx, dword ptr [esi+2Ch]
        push ecx
        call sub_6AB5E0
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov dword ptr [edi+2Ch], eax
        jmp L5D724D
        L5D723C:
        xor eax, eax
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov dword ptr [edi+2Ch], eax
        jmp L5D724D
        L5D724A:
        mov dword ptr [edi+2Ch], ebx
        L5D724D:
        cmp dword ptr [esi+8], ebx
        jz $+609
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L5D7273
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5D7273:
        mov edx, dword ptr [esi+14h]
        imul edx, dword ptr [esi+18h]
        mov ecx, dword ptr [eax]
        lea edx, [edx+edx*4]
        mov dword ptr [ebp-18h], ecx
        shl edx, 2
        mov ecx, eax
        mov eax, dword ptr [ebp-18h]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [esi+14h]
        imul eax, dword ptr [esi+18h]
        test eax, eax
        mov dword ptr [ebp-18h], ebx
        jle $+535
        xor eax, eax
        mov dword ptr [ebp-14h], eax
        jmp L5D72B5
        L5D72AA:
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp-1Ch]
        xor ebx, ebx
        L5D72B5:
        mov ecx, dword ptr [esi+8]
        lea edx, [ecx+eax+4]
        mov ecx, dword ptr [edi+8]
        mov edi, dword ptr [edx]
        lea ecx, [eax+ecx+4]
        mov dword ptr [ecx], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [edx+8]
        mov dword ptr [ecx+8], edi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov ecx, dword ptr [esi+8]
        cmp dword ptr [eax+ecx], ebx
        jz L5D7307
        mov edx, ecx
        mov eax, dword ptr [eax+edx]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L5D7307
        mov edx, dword ptr off_8095A8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        mov dword ptr [ebp-10h], esi
        jmp L5D730C
        L5D7307:
        mov dword ptr [ebp-10h], ebx
        mov esi, ebx
        L5D730C:
        push 34h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5D7326
        mov ecx, 1
        call sub_5C82B0
        mov ebx, eax
        L5D7326:
        mov al, byte ptr [esi+4]
        mov byte ptr [ebx+4], al
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [ebx+10h], ecx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [eax+esi+0Ch]
        mov dword ptr [edx+ebx+0Ch], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [edx+esi+10h]
        mov word ptr [ecx+ebx+10h], dx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [ecx+esi+8]
        mov dword ptr [eax+ebx+8], ecx
        mov edx, dword ptr [ebx+10h]
        push edx
        call sub_76B7F4
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [ebx+0Ch], eax
        mov edx, dword ptr [esi+0Ch]
        add esp, 4
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-20h], edx
        mov dword ptr [ebp-24h], eax
        mov ecx, dword ptr [ebp-28h]
        or ecx, ecx
        jz L5D73DF
        mov edi, dword ptr [ebp-24h]
        mov esi, dword ptr [ebp-20h]
        cld
        cmp ecx, 8
        jbe L5D73DD
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L5D73B8
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L5D73B8
        dec ecx
        mov dl, 3
        L5D73B8:
        test esi, 2
        jz L5D73D5
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L5D73D5
        dec ecx
        add dl, 4
        L5D73D5:
        rep movsd
        or dl, dl
        jz L5D73DF
        mov cl, dl
        L5D73DD:
        rep movsb
        L5D73DF:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ebx+4]
        xor eax, eax
        test dl, dl
        setnz al
        lea eax, [eax+eax+2]
        imul eax, dword ptr [ecx+ebx+0Ch]
        push eax
        mov dword ptr [ebp-20h], eax
        call sub_76B7F4
        mov edx, dword ptr [ebp-10h]
        mov dword ptr [ebx+8], eax
        mov ecx, dword ptr [edx+8]
        add esp, 4
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-24h], eax
        mov ecx, dword ptr [ebp-20h]
        or ecx, ecx
        jz L5D7469
        mov edi, dword ptr [ebp-24h]
        mov esi, dword ptr [ebp-28h]
        cld
        cmp ecx, 8
        jbe L5D7467
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L5D7442
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L5D7442
        dec ecx
        mov dl, 3
        L5D7442:
        test esi, 2
        jz L5D745F
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L5D745F
        dec ecx
        add dl, 4
        L5D745F:
        rep movsd
        or dl, dl
        jz L5D7469
        mov cl, dl
        L5D7467:
        rep movsb
        L5D7469:
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ebp-14h]
        add eax, ebx
        mov dword ptr [ecx+edx], eax
        mov eax, dword ptr [ebp-18h]
        add ecx, 14h
        mov dword ptr [ebp-14h], ecx
        mov ecx, dword ptr [ebp-1Ch]
        mov edx, dword ptr [ecx+14h]
        imul edx, dword ptr [ecx+18h]
        inc eax
        cmp eax, edx
        mov dword ptr [ebp-18h], eax
        jl $-491
        mov eax, dword ptr [ebp+8h]
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret 4
        L5D74B1:
        mov dword ptr [edi+8], ebx
        L5D74B4:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
