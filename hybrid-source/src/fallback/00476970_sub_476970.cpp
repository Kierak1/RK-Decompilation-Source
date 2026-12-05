// Fallback naked assembly for 0x00476970 (sub_476970).
extern "C" void sub_475650();
extern "C" void sub_476E00();

extern "C" __declspec(naked) void sub_476970()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov eax, ecx
        sub eax, edi
        sar eax, 2
        cdq
        sub eax, edx
        sar eax, 1
        lea esi, [edi+eax*4]
        lea eax, [ecx-4]
        mov ecx, dword ptr [esp+30h]
        push ecx
        push eax
        push esi
        push edi
        call sub_476E00
        add esp, 10h
        cmp edi, esi
        mov ebx, esi
        lea ebp, [esi+4]
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+10h], ebp
        jnb L4769E0
        L4769B2:
        mov esi, dword ptr [ebx]
        mov edi, dword ptr [ebx-4]
        mov eax, esi
        mov ecx, edi
        call sub_475650
        test al, al
        jnz L4769DC
        mov eax, edi
        mov ecx, esi
        call sub_475650
        test al, al
        jnz L4769DC
        mov eax, dword ptr [esp+28h]
        add ebx, 0FFFFFFFCh
        cmp eax, ebx
        jb L4769B2
        L4769DC:
        mov dword ptr [esp+1Ch], ebx
        L4769E0:
        cmp ebp, dword ptr [esp+2Ch]
        jnb L476A14
        mov edi, dword ptr [ebx]
        L4769E8:
        mov esi, dword ptr [ebp+0]
        mov eax, edi
        mov ecx, esi
        call sub_475650
        test al, al
        jnz L476A10
        mov eax, esi
        mov ecx, edi
        call sub_475650
        test al, al
        jnz L476A10
        mov eax, dword ptr [esp+2Ch]
        add ebp, 4
        cmp ebp, eax
        jb L4769E8
        L476A10:
        mov dword ptr [esp+10h], ebp
        L476A14:
        mov edx, ebx
        mov esi, ebp
        mov dword ptr [esp+18h], edx
        L476A1C:
        mov dword ptr [esp+14h], esi
        L476A20:
        cmp esi, dword ptr [esp+2Ch]
        jnb $+234
        jmp L476A30
        L476A2C:
        mov esi, dword ptr [esp+14h]
        L476A30:
        mov ebp, dword ptr [esi]
        mov ecx, dword ptr [ebp+1Ch]
        mov edi, dword ptr [ebx]
        mov eax, 10h
        cmp ecx, eax
        jb L476A45
        mov esi, dword ptr [ebp+8]
        jmp L476A48
        L476A45:
        lea esi, [ebp+8]
        L476A48:
        cmp dword ptr [edi+1Ch], eax
        jb L476A52
        mov eax, dword ptr [edi+8]
        jmp L476A55
        L476A52:
        lea eax, [edi+8]
        L476A55:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L476A79
        test cl, cl
        jz L476A75
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L476A79
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L476A55
        L476A75:
        xor eax, eax
        jmp L476A7E
        L476A79:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L476A7E:
        test eax, eax
        jl L476AEB
        mov ecx, dword ptr [edi+1Ch]
        mov eax, 10h
        cmp ecx, eax
        jb L476A93
        mov esi, dword ptr [edi+8]
        jmp L476A96
        L476A93:
        lea esi, [edi+8]
        L476A96:
        cmp dword ptr [ebp+1Ch], eax
        jb L476AA0
        mov eax, dword ptr [ebp+8]
        jmp L476AA3
        L476AA0:
        lea eax, [ebp+8]
        L476AA3:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L476AC7
        test cl, cl
        jz L476AC3
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L476AC7
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L476AA3
        L476AC3:
        xor eax, eax
        jmp L476ACC
        L476AC7:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L476ACC:
        test eax, eax
        jl L476B02
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr [edx]
        mov eax, ecx
        add ecx, 4
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [eax], esi
        mov dword ptr [edx], ecx
        jmp L476AEF
        L476AEB:
        mov edx, dword ptr [esp+14h]
        L476AEF:
        mov eax, dword ptr [esp+2Ch]
        add edx, 4
        cmp edx, eax
        mov dword ptr [esp+14h], edx
        jb $-208
        L476B02:
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+10h]
        L476B0E:
        cmp edx, dword ptr [esp+28h]
        jbe $+244
        add edx, 0FFFFFFFCh
        jmp L476B20
        align 16
        L476B20:
        mov ebp, dword ptr [ebx]
        mov ecx, dword ptr [ebp+1Ch]
        mov edi, dword ptr [edx]
        mov eax, 10h
        cmp ecx, eax
        jb L476B35
        mov esi, dword ptr [ebp+8]
        jmp L476B38
        L476B35:
        lea esi, [ebp+8]
        L476B38:
        cmp dword ptr [edi+1Ch], eax
        jb L476B42
        mov eax, dword ptr [edi+8]
        jmp L476B45
        L476B42:
        lea eax, [edi+8]
        L476B45:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L476B69
        test cl, cl
        jz L476B65
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L476B69
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L476B45
        L476B65:
        xor eax, eax
        jmp L476B6E
        L476B69:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L476B6E:
        test eax, eax
        jl L476BD6
        mov ecx, dword ptr [edi+1Ch]
        mov eax, 10h
        cmp ecx, eax
        jb L476B83
        mov esi, dword ptr [edi+8]
        jmp L476B86
        L476B83:
        lea esi, [edi+8]
        L476B86:
        cmp dword ptr [ebp+1Ch], eax
        jb L476B90
        mov eax, dword ptr [ebp+8]
        jmp L476B93
        L476B90:
        lea eax, [ebp+8]
        L476B93:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L476BB7
        test cl, cl
        jz L476BB3
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L476BB7
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L476B93
        L476BB3:
        xor eax, eax
        jmp L476BBC
        L476BB7:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L476BBC:
        test eax, eax
        mov ebx, dword ptr [esp+1Ch]
        jl L476BF4
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [ebx-4]
        sub ebx, 4
        mov dword ptr [ebx], ecx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [edx], eax
        jmp L476BDA
        L476BD6:
        mov ebx, dword ptr [esp+1Ch]
        L476BDA:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+28h]
        sub eax, 4
        sub edx, 4
        cmp ecx, eax
        mov dword ptr [esp+18h], eax
        jb $-206
        L476BF4:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+10h]
        cmp edx, eax
        L476C06:
        mov eax, dword ptr [esp+2Ch]
        jnz L476C50
        cmp esi, eax
        jz $+140
        cmp ebp, esi
        jz L476C22
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [ebx]
        mov dword ptr [ebx], edx
        mov dword ptr [ebp+0], eax
        L476C22:
        mov eax, esi
        add esi, 4
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], esi
        mov esi, dword ptr [eax]
        add ebp, 4
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+14h]
        add ebx, 4
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+1Ch], ebx
        jmp $-555
        L476C50:
        sub edx, 4
        cmp esi, eax
        mov dword ptr [esp+18h], edx
        jnz L476C84
        sub ebx, 4
        cmp edx, ebx
        mov dword ptr [esp+1Ch], ebx
        jz L476C6E
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [edx]
        mov dword ptr [edx], ecx
        mov dword ptr [ebx], eax
        L476C6E:
        mov ecx, dword ptr [ebp-4]
        mov eax, dword ptr [ebx]
        sub ebp, 4
        mov dword ptr [ebx], ecx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [ebp+0], eax
        jmp $-607
        L476C84:
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [edx]
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov dword ptr [eax], edi
        add esi, 4
        mov dword ptr [edx], ecx
        jmp $-633
        L476C9A:
        mov eax, dword ptr [esp+24h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], ebx
        pop ebx
        add esp, 10h
        ret
    }
}
