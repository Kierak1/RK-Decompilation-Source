// Fallback naked assembly for 0x006E88E0 (sub_6E88E0).
extern "C" void _strstr();
extern "C" char aXmlns;
extern "C" int off_80A85C;
extern "C" void sub_6E8F80();

extern "C" __declspec(naked) void sub_6E88E0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, eax
        mov al, byte ptr [ebx+20h]
        push edi
        xor edi, edi
        test al, al
        jz L6E8900
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 8
        L6E8900:
        cmp dword ptr [esi], 0
        jz L6E8912
        mov eax, esi
        L6E8907:
        mov ecx, dword ptr [eax+8]
        add eax, 8
        inc edi
        test ecx, ecx
        jnz L6E8907
        L6E8912:
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ecx]
        push ebp
        lea edx, 2Ch[edi*8]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr [ebx]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+10h], ebp
        call dword ptr [eax+14h]
        test eax, eax
        jz L6E8942
        L6E8933:
        mov eax, dword ptr off_80A85C
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 8
        L6E8942:
        xor eax, eax
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+14h], eax
        mov dword ptr [ebp+8], eax
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+20h], edi
        mov dword ptr [ebp+4], eax
        mov cl, byte ptr [ebx+8]
        test cl, cl
        mov ecx, dword ptr [esi]
        jz $+682
        cmp ecx, eax
        jz $+466
        mov ecx, dword ptr [esp+10h]
        add ecx, 24h
        mov ebp, esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+14h], ecx
        align 16
        L6E8980:
        mov edx, dword ptr [ebp+0]
        push offset aXmlns
        push edx
        call _strstr
        mov ebx, eax
        mov eax, dword ptr [ebp+0]
        add esp, 8
        cmp eax, ebx
        jnz $+253
        test ebx, ebx
        jz $+245
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+4]
        mov esi, eax
        mov dword ptr [esi], 0
        cmp byte ptr [ebx+5], 3Ah
        jnz L6E8A3C
        mov eax, dword ptr [ebp+0]
        lea edx, [eax+1]
        L6E89C7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E89C7
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [ebp+4]
        lea edi, [eax+1]
        L6E89D8:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E89D8
        mov ecx, dword ptr [esp+20h]
        mov ecx, dword ptr [ecx]
        sub eax, edi
        mov edi, dword ptr [ecx]
        lea edx, [eax+edx-4]
        push edx
        call dword ptr [edi+4]
        mov dword ptr [esi+8], eax
        mov ecx, dword ptr [ebp+4]
        lea edi, [ecx+1]
        align 16
        L6E8A00:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6E8A00
        sub ecx, edi
        lea eax, [ecx+eax+1]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        test eax, eax
        jnz $-234
        lea edi, [ebx+6]
        call sub_6E8F80
        mov edx, dword ptr [esi+4]
        mov ecx, edi
        L6E8A30:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8A30
        jmp L6E8A65
        L6E8A3C:
        mov eax, dword ptr [ebp+4]
        lea edx, [eax+1]
        L6E8A42:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8A42
        mov ecx, dword ptr [edi]
        sub eax, edx
        mov edx, dword ptr [ecx]
        inc eax
        push eax
        call dword ptr [edx+4]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+4], 0
        mov dword ptr [eax+18h], esi
        L6E8A65:
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [esi+8]
        jmp L6E8A70
        align 16
        L6E8A70:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8A70
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esi], eax
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [ecx+10h], esi
        dec dword ptr [eax+20h]
        jmp $+145
        L6E8A95:
        lea edx, [eax+1]
        L6E8A98:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8A98
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [ebp+4]
        lea esi, [eax+1]
        align 16
        L6E8AB0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8AB0
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [edi]
        sub eax, esi
        mov esi, dword ptr [ecx]
        lea eax, [eax+edx+2]
        push eax
        call dword ptr [esi+4]
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        test eax, eax
        jnz $-421
        mov eax, dword ptr [ebp+0]
        lea edx, [eax+1]
        L6E8AE4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8AE4
        sub eax, edx
        mov edx, dword ptr [esi]
        lea eax, [eax+edx+1]
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebp+0]
        align 16
        L6E8B00:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8B00
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [esi+4]
        L6E8B10:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8B10
        add esi, 8
        mov dword ptr [esp+14h], esi
        L6E8B21:
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+8]
        add ebp, 8
        test eax, eax
        mov dword ptr [esp+18h], ebp
        jnz $-433
        L6E8B37:
        mov ecx, dword ptr [esp+20h]
        mov ebx, dword ptr [ecx+10h]
        test ebx, ebx
        jz L6E8B7C
        L6E8B42:
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L6E8B75
        mov eax, edi
        lea edx, [eax+1]
        mov edi, edi
        L6E8B50:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8B50
        mov esi, dword ptr [esp+24h]
        sub eax, edx
        mov ebp, eax
        mov ecx, ebp
        xor edx, edx
        repe cmpsb
        jnz L6E8B75
        mov eax, dword ptr [esp+24h]
        cmp byte ptr [eax+ebp], 3Ah
        jz $+140
        L6E8B75:
        mov ebx, dword ptr [ebx+0Ch]
        test ebx, ebx
        jnz L6E8B42
        L6E8B7C:
        mov edi, dword ptr [esp+10h]
        or ebp, 0FFFFFFFFh
        L6E8B83:
        mov ebx, dword ptr [esp+24h]
        mov eax, ebx
        lea edx, [eax+1]
        align 16
        L6E8B90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8B90
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esi]
        sub eax, edx
        mov edx, dword ptr [ecx]
        sub eax, ebp
        push eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz $-639
        mov edx, dword ptr [edi]
        lea ecx, [ebx+ebp+1]
        mov edi, edi
        L6E8BC0:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8BC0
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jnz $+283
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz $+268
        mov eax, dword ptr [eax+18h]
        test eax, eax
        jz $+257
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+14h], eax
        jmp $+244
        L6E8BFB:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [edi+14h], ebx
        jmp $-127
        L6E8C07:
        cmp ecx, eax
        jz $+162
        mov dword ptr [esp+18h], esi
        lea edi, [ebp+24h]
        L6E8C16:
        mov eax, dword ptr [esi]
        lea edx, [eax+1]
        jmp L6E8C20
        align 16
        L6E8C20:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8C20
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [esi+4]
        lea ebp, [eax+1]
        L6E8C31:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8C31
        mov ecx, dword ptr [ebx]
        sub eax, ebp
        mov ebp, dword ptr [ecx]
        lea eax, [eax+edx+2]
        push eax
        call dword ptr [ebp+4]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        test eax, eax
        jnz $-798
        mov eax, dword ptr [esi]
        lea edx, [eax+1]
        align 16
        L6E8C60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8C60
        sub eax, edx
        mov edx, dword ptr [edi]
        lea eax, [eax+edx+1]
        mov dword ptr [edi+4], eax
        mov ecx, dword ptr [esi]
        L6E8C74:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8C74
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [edi+4]
        L6E8C84:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8C84
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+8]
        add esi, 8
        add edi, 8
        test eax, eax
        mov dword ptr [esp+18h], esi
        jnz $-139
        mov ebp, dword ptr [esp+10h]
        L6E8CAB:
        mov esi, dword ptr [esp+24h]
        mov eax, esi
        lea edx, [eax+1]
        L6E8CB4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8CB4
        mov ecx, dword ptr [ebx]
        sub eax, edx
        mov edx, dword ptr [ecx]
        inc eax
        push eax
        call dword ptr [edx+4]
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz $-927
        mov edx, dword ptr [ebp+0]
        mov ecx, esi
        align 16
        L6E8CE0:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E8CE0
        L6E8CEA:
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+1Ch], ecx
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6E8D1D
        mov eax, dword ptr [eax+10h]
        mov dword ptr [edx+10h], eax
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], eax
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx+18h]
        test eax, eax
        jz L6E8D40
        mov dword ptr [edx+18h], eax
        jmp L6E8D40
        L6E8D1D:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L6E8D33
        mov eax, dword ptr [esi+18h]
        mov dword ptr [edx+10h], eax
        mov dword ptr [edx+0Ch], 0
        jmp L6E8D40
        L6E8D33:
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [edx+10h], ecx
        mov dword ptr [edx+0Ch], 1
        L6E8D40:
        mov dword ptr [esi+0Ch], edx
        mov eax, dword ptr [edx+10h]
        test eax, eax
        jz L6E8D70
        mov ecx, dword ptr [edx+0Ch]
        test ecx, ecx
        jnz L6E8D66
        push 1
        push edx
        push esi
        call eax
        add esp, 0Ch
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 8
        L6E8D66:
        mov ecx, dword ptr [edx+10h]
        mov eax, dword ptr [ecx]
        push edx
        push esi
        call dword ptr [eax+4]
        L6E8D70:
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
