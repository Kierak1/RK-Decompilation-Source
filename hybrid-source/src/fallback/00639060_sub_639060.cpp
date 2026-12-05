// Fallback naked assembly for 0x00639060 (sub_639060).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_5728B0();
extern "C" void sub_600600();

extern "C" __declspec(naked) void sub_639060()
{
    __asm
    {
        mov al, byte ptr [edi+1Ch]
        sub esp, 1Ch
        push ebx
        xor ebx, ebx
        cmp al, bl
        jz $+499
        push ebp
        mov ebp, dword ptr dword_8F3768
        mov eax, dword ptr [ebp+110h]
        mov edx, dword ptr [eax+89Ch]
        xor ecx, ecx
        cmp edx, ebx
        push esi
        mov dword ptr [esp+10h], ecx
        jbe $+189
        mov edx, dword ptr [eax+8A0h]
        align 16
        L6390A0:
        xor esi, esi
        cmp edx, ebx
        jbe $+139
        mov ebx, ecx
        shr ecx, 6
        and ecx, 3
        shr ebx, 8
        shl ecx, 3
        mov edx, 0FFh
        shl edx, cl
        mov dword ptr [esp+0Ch], ebx
        not edx
        mov dword ptr [esp+14h], edx
        jmp L6390D0
        L6390CB:
        mov ebx, dword ptr [esp+0Ch]
        nop
        L6390D0:
        mov ebp, dword ptr [edi+64h]
        mov edx, esi
        shr edx, 6
        imul ebp, edx
        add ebp, ebx
        mov ebx, dword ptr [edi+54h]
        lea ebx, [ebx+ebp*4]
        mov ebp, dword ptr [eax+8A4h]
        mov eax, dword ptr [eax+894h]
        imul ebp, edx
        add ebp, dword ptr [esp+0Ch]
        lea edx, [eax+ebp*4]
        mov eax, dword ptr [ebx]
        mov ebx, dword ptr [edx]
        mov ebp, dword ptr [esp+14h]
        shr eax, cl
        and ebx, ebp
        mov ebp, dword ptr dword_8F3768
        add esi, 40h
        and eax, 0FFh
        shl eax, cl
        or ebx, eax
        mov dword ptr [edx], ebx
        mov eax, dword ptr [ebp+110h]
        mov edx, dword ptr [eax+8A0h]
        cmp esi, edx
        jb L6390CB
        mov ecx, dword ptr [esp+10h]
        xor ebx, ebx
        L63912F:
        mov eax, dword ptr [ebp+110h]
        mov esi, dword ptr [eax+89Ch]
        add ecx, 40h
        cmp ecx, esi
        mov dword ptr [esp+10h], ecx
        jb $-164
        L63914A:
        cmp dword ptr [edi+14h], ebx
        mov dword ptr [esp+0Ch], ebx
        jz L639195
        L639153:
        mov ecx, dword ptr [edi+10h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [edx+8]
        jz L639180
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+14h]
        add esp, 4
        dec eax
        mov dword ptr [edi+14h], eax
        L639180:
        cmp esi, ebx
        jz L63918C
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L63918C:
        cmp dword ptr [edi+14h], ebx
        mov dword ptr [esp+0Ch], ebx
        jnz L639153
        L639195:
        cmp dword ptr [edi+8], ebx
        mov ebp, 0FFFFh
        mov word ptr [esp+24h], bp
        jz $+176
        L6391A8:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        add eax, 8
        mov edx, dword ptr [eax]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+20h], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L6391F0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        L6391F0:
        mov ecx, dword ptr [esp+18h]
        lea eax, [esp+0Ch]
        push eax
        call sub_5728B0
        mov esi, dword ptr [esp+0Ch]
        xor ecx, ecx
        mov cx, word ptr [esi+8]
        push ecx
        call sub_600600
        mov word ptr [esi+8], bp
        mov dx, word ptr [esp+28h]
        mov word ptr [esi+8], dx
        movzx eax, word ptr [esp+28h]
        mov ecx, dword_895128[eax*4]
        add esp, 4
        cmp ecx, ebx
        jnz L639235
        mov dword_895128[eax*4], esi
        L639235:
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+24h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        cmp dword ptr [edi+8], ebx
        mov dword ptr [esp+0Ch], ebx
        jnz $-164
        L639252:
        pop esi
        pop ebp
        mov byte ptr [edi+1Ch], bl
        mov al, 1
        pop ebx
        add esp, 1Ch
        ret
        L63925E:
        xor al, al
        pop ebx
        add esp, 1Ch
        ret
    }
}
