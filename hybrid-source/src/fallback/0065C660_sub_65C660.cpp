// Fallback naked assembly for 0x0065C660 (sub_65C660).
extern "C" int SEH_792DCE;
extern "C" void j__free();
extern "C" int off_7D8B64;
extern "C" int off_7E075C;
extern "C" int sub_65D520;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_65C660()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792DCE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi], offset off_7D8B64
        push ebp
        add edi, 10h
        mov dword ptr [esp+18h], 1
        mov dword ptr [esp+0Ch], 3
        xor ebx, ebx
        push esi
        align 16
        L65C6A0:
        xor ebp, ebp
        xor esi, esi
        L65C6A4:
        mov eax, dword ptr [edi]
        cmp eax, ebx
        jz L65C708
        mov ecx, dword ptr [edi+4]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb L65C708
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+esi+4]
        add eax, esi
        cmp ecx, ebx
        jz L65C6E4
        mov eax, ecx
        cmp eax, ebx
        jz L65C6DD
        mov edx, dword ptr [eax]
        push 1
        call dword ptr [edx+8]
        L65C6DD:
        mov eax, dword ptr [edi]
        add eax, esi
        mov dword ptr [eax+4], ebx
        L65C6E4:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+esi]
        add eax, esi
        cmp ecx, ebx
        jz L65C702
        mov eax, ecx
        cmp eax, ebx
        jz L65C6FC
        mov edx, dword ptr [eax]
        push 1
        call dword ptr [edx+8]
        L65C6FC:
        mov eax, dword ptr [edi]
        add eax, esi
        mov dword ptr [eax], ebx
        L65C702:
        inc ebp
        add esi, 48h
        jmp L65C6A4
        L65C708:
        mov eax, dword ptr [edi]
        cmp eax, ebx
        jz L65C769
        mov ebp, dword ptr [edi+4]
        cmp eax, ebp
        jz L65C75E
        lea esi, [eax+44h]
        L65C718:
        cmp dword ptr [esi], 10h
        jb L65C729
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L65C729:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        cmp dword ptr [esi-1Ch], 10h
        jb L65C747
        mov eax, dword ptr [esi-30h]
        push eax
        call j__free
        add esp, 4
        L65C747:
        mov dword ptr [esi-1Ch], 0Fh
        mov dword ptr [esi-20h], ebx
        mov byte ptr [esi-30h], bl
        add esi, 48h
        lea eax, [esi-44h]
        cmp eax, ebp
        jnz L65C718
        L65C75E:
        mov eax, dword ptr [edi]
        push eax
        call j__free
        add esp, 4
        L65C769:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        add edi, 10h
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-221
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [ecx+8]
        cmp ecx, ebx
        pop esi
        pop ebp
        jz L65C79E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], ebx
        L65C79E:
        mov ecx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+4]
        cmp ecx, ebx
        jz L65C7B7
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], ebx
        L65C7B7:
        push offset sub_65D520
        mov byte ptr [esp+18h], bl
        mov ecx, dword ptr [esp+20h]
        push 3
        push 10h
        add ecx, 0Ch
        push ecx
        call sub_76B8F7
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr [edx], offset off_7E075C
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
