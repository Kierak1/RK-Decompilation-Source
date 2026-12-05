// Fallback naked assembly for 0x00472AA0 (sub_472AA0).
extern "C" char aBegin;
extern "C" char aFall1;
extern "C" char aFall2;
extern "C" char aFall3;
extern "C" char aIdle;
extern "C" char aSparuj;
extern "C" char aUnbuilt;
extern "C" int dword_83A240;
extern "C" int off_7BD6B0;
extern "C" void sub_6B8320();

extern "C" __declspec(naked) void sub_472AA0()
{
    __asm
    {
        mov eax, dword ptr [esi+64h]
        push ebx
        xor ebx, ebx
        mov dword ptr [eax+7E8h], ebx
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        push edi
        lea ecx, [ecx+ecx*4]
        lea ecx, [eax+ecx*4+7ECh]
        mov edi, offset aIdle
        mov eax, ecx
        mov dl, 69h
        sub edi, ecx
        jmp L472AD0
        align 16
        L472AD0:
        mov byte ptr [eax], dl
        mov dl, byte ptr [edi+eax+1]
        inc eax
        cmp dl, bl
        jnz L472AD0
        mov byte ptr [eax], bl
        mov word ptr [ecx+12h], bx
        push ebp
        mov ebp, 1Ch
        mov word ptr [ecx+10h], bp
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        cmp dword ptr [esi+90h], 0FFFFFFFFh
        jz $+244
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        lea edx, [ecx+ecx*4]
        lea ecx, [eax+edx*4+7ECh]
        mov edi, offset aFall1
        mov eax, ecx
        mov dl, 66h
        sub edi, ecx
        nop
        L472B20:
        mov byte ptr [eax], dl
        mov dl, byte ptr [edi+eax+1]
        inc eax
        cmp dl, bl
        jnz L472B20
        mov byte ptr [eax], bl
        mov word ptr [ecx+10h], bp
        mov word ptr [ecx+12h], 2
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        cmp dword ptr [esi+94h], 0FFFFFFFFh
        jz $+156
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        lea ecx, [ecx+ecx*4]
        lea ecx, [eax+ecx*4+7ECh]
        mov edi, offset aFall2
        mov eax, ecx
        mov dl, 66h
        sub edi, ecx
        jmp L472B70
        align 16
        L472B70:
        mov byte ptr [eax], dl
        mov dl, byte ptr [edi+eax+1]
        inc eax
        cmp dl, bl
        jnz L472B70
        mov byte ptr [eax], bl
        mov word ptr [ecx+10h], bp
        mov word ptr [ecx+12h], 4
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        cmp dword ptr [esi+98h], 0FFFFFFFFh
        jz L472BD7
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        lea edx, [ecx+ecx*4]
        lea edi, [eax+edx*4+7ECh]
        mov eax, offset aFall3
        mov edx, edi
        call sub_6B8320
        mov word ptr [edi+10h], bp
        mov word ptr [edi+12h], 6
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        mov dword ptr dword_83A240, 13h
        jmp L472BF9
        L472BD7:
        mov dword ptr dword_83A240, 12h
        jmp L472BF9
        L472BE3:
        mov dword ptr dword_83A240, 11h
        jmp L472BF9
        L472BEF:
        mov dword ptr dword_83A240, 10h
        L472BF9:
        cmp dword ptr [esi+70h], 1
        jnz L472C54
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        lea ecx, [ecx+ecx*4]
        lea edi, [eax+ecx*4+7ECh]
        mov edx, offset aSparuj
        mov eax, edi
        mov cl, 73h
        sub edx, edi
        align 16
        L472C20:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L472C20
        mov byte ptr [eax], bl
        mov word ptr [edi+10h], bp
        mov edx, dword ptr [esi+80h]
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+edx*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        dec eax
        mov word ptr [edi+12h], ax
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        L472C54:
        cmp dword ptr [esi+70h], 2
        pop ebp
        jnz L472CA0
        cmp dword ptr [esi+9Ch], 0FFFFFFFFh
        jz L472CA0
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+7E8h]
        lea ecx, [ecx+ecx*4]
        lea edx, [eax+ecx*4+7ECh]
        mov edi, offset aUnbuilt
        mov eax, edx
        mov cl, 75h
        sub edi, edx
        L472C82:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edi+eax+1]
        inc eax
        cmp cl, bl
        jnz L472C82
        mov byte ptr [eax], bl
        mov word ptr [edx+10h], bx
        mov word ptr [edx+12h], bx
        mov eax, dword ptr [esi+64h]
        inc dword ptr [eax+7E8h]
        L472CA0:
        mov edx, dword ptr [esi+68h]
        mov dword ptr [edx+7E8h], 2
        mov eax, dword ptr [esi+68h]
        add eax, 7ECh
        mov edi, offset aBegin
        mov ecx, eax
        mov dl, 62h
        sub edi, eax
        L472CC0:
        mov byte ptr [ecx], dl
        mov dl, byte ptr [edi+ecx+1]
        inc ecx
        cmp dl, bl
        jnz L472CC0
        mov byte ptr [ecx], bl
        mov ecx, 0FFFFh
        mov word ptr [eax+10h], cx
        mov word ptr [eax+12h], cx
        mov edi, dword ptr [esi+68h]
        add edi, 800h
        mov edx, offset off_7BD6B0
        mov eax, edi
        mov cl, 65h
        sub edx, edi
        mov edi, edi
        L472CF0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L472CF0
        mov byte ptr [eax], bl
        mov word ptr [edi+10h], 8
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [eax+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        dec eax
        mov word ptr [edi+12h], ax
        pop edi
        pop ebx
        ret
    }
}
