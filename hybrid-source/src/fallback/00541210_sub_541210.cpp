// Fallback naked assembly for 0x00541210 (sub_541210).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_541210()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFF8h
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        test ax, ax
        push esi
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_903AC8
        push edi
        mov dword ptr [esp+14h], edx
        jz L541254
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L54125B
        L541254:
        mov dword ptr [ecx+1Ch], 0
        L54125B:
        mov ecx, dword ptr [ebp+0]
        add ecx, 0FFFFFFF4h
        mov dword ptr [ebp+0], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [esp+28h], 0
        jnz L541294
        movzx ecx, si
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L541292
        lea ecx, [edx+eax]
        jmp L541294
        L541292:
        xor ecx, ecx
        L541294:
        mov ebx, dword ptr [ecx+14h]
        lea edi, [ecx+8]
        align 16
        L5412A0:
        test ecx, ecx
        jnz L5412B9
        movzx eax, si
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5412B7
        lea ecx, [edx+eax]
        jmp L5412B9
        L5412B7:
        xor ecx, ecx
        L5412B9:
        mov edx, dword ptr [ecx+18h]
        add edx, dword ptr [ecx+14h]
        lea eax, [ecx+8]
        cmp edi, eax
        jnz L5412CA
        cmp ebx, edx
        jz L541305
        L5412CA:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov esi, edx
        mov edx, ebx
        sub edx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L5412E5
        sub eax, esi
        L5412E5:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        mov si, word ptr [esp+10h]
        cmp word ptr [eax+edx*2], si
        mov esi, dword ptr [esp+18h]
        jz L541301
        mov edx, dword ptr [esp+1Ch]
        inc ebx
        jmp L5412A0
        L541301:
        mov al, 1
        jmp L541309
        L541305:
        mov al, byte ptr [esp+28h]
        L541309:
        test al, al
        mov eax, dword ptr [ebp+0]
        setnz dl
        mov byte ptr [eax], dl
        mov edx, dword ptr [ebp+0]
        inc edx
        test ecx, ecx
        mov dword ptr [ebp+0], edx
        jnz L541334
        movzx eax, si
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541346
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        jz L541346
        L541334:
        dec dword ptr [ecx+1Ch]
        jnz L541346
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L541346
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L541346:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
