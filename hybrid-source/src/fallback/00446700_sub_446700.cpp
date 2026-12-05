// Fallback naked assembly for 0x00446700 (sub_446700).
extern "C" int dword_A6EEE0;
extern "C" void sub_440D10();
extern "C" void sub_440DE0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_446700()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [ebx+4]
        mov ecx, ebp
        imul ecx, edx
        add ecx, eax
        shl eax, 4
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [ebx+8]
        shl edx, 4
        push esi
        mov dword ptr [esp+14h], edx
        mov dx, word ptr [eax+ecx*2]
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov eax, dword ptr [edi+918h]
        mov word ptr [esp+10h], dx
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [edi+91Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+10h]
        sar esi, 4
        sar eax, 4
        cmp dx, 1
        jz L4467C1
        imul ebp, eax
        mov eax, dword ptr [ebx+8]
        add ebp, esi
        cmp word ptr [eax+ebp*2], dx
        jnz L4467C1
        mov eax, dword ptr [ebx+0Ch]
        mov si, word ptr [eax+ecx*2]
        lea ebx, [eax+ecx*2]
        mov eax, dword ptr [esp+20h]
        mov cl, byte ptr [eax+4]
        test cl, cl
        jnz L446817
        test si, si
        jz L4467CD
        cmp si, word ptr [edi+920h]
        jz L4467C1
        push esi
        mov edx, edi
        call sub_440DE0
        mov edx, dword ptr dword_A6EEE0
        movzx ecx, si
        lea eax, [edx+ecx*4]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        mov cx, word ptr [edi+920h]
        push ecx
        call sub_440DE0
        L4467C1:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret 10h
        L4467CD:
        mov ebp, dword ptr [esp+18h]
        mov esi, dword ptr [edi+20h]
        mov edx, dword ptr [edi+1Ch]
        mov eax, ebp
        sub eax, esi
        mov esi, dword ptr [esp+14h]
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [edi+924h]
        ja L4467C1
        mov ax, word ptr [edi+920h]
        push ebp
        push esi
        mov word ptr [ebx], ax
        call sub_440D10
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 10h
        L446817:
        cmp si, word ptr [eax+6]
        jnz L4467C1
        mov cx, word ptr [eax+8]
        cmp cx, 2710h
        movzx eax, cx
        jb L446830
        sub eax, 2710h
        L446830:
        mov edx, dword ptr dword_A6EEE0
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [esp+14h]
        mov word ptr [ebx], cx
        mov ecx, dword ptr [esp+18h]
        push ecx
        push edx
        mov edi, eax
        call sub_440D10
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
