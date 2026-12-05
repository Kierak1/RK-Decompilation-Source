// Fallback naked assembly for 0x0053C4B0 (sub_53C4B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_552930();

extern "C" __declspec(naked) void sub_53C4B0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebx], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L53C4DD
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L53C4E4
        L53C4DD:
        mov dword ptr [ecx+1Ch], 0
        L53C4E4:
        mov edi, dword ptr [ebx]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebx], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L53C507
        lea edi, [edx+ecx]
        test edi, edi
        jnz L53C524
        L53C507:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [ebx], 8
        pop edi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
        L53C524:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+20h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+18h]
        add eax, 8
        test ecx, ecx
        jz L53C581
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L53C563
        sub eax, esi
        L53C563:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov edx, dword ptr [ebx]
        mov word ptr [esp+0Ch], cx
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        jmp L53C5B2
        L53C581:
        lea esi, [esp+14h]
        call sub_552930
        cmp dword ptr [esp+2Ch], 10h
        jb L53C59E
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L53C59E:
        mov ecx, dword ptr [ebx]
        mov word ptr [esp+0Ch], 0FFFFh
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        L53C5B2:
        add dword ptr [ebx], 8
        dec dword ptr [edi+48h]
        pop esi
        jnz L53C5C3
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L53C5C3:
        pop edi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}
