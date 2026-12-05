// Fallback naked assembly for 0x0058EAE0 (sub_58EAE0).
extern "C" int SEH_793318;
extern "C" int dword_895128;
extern "C" int dword_903794;
extern "C" int dword_A6FAE0;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_48B780();

extern "C" __declspec(naked) void sub_58EAE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        mov dword ptr [esp+1Ch], ebp
        cmp dword ptr dword_A6FAF0, ebp
        mov dword ptr [esp+10h], ebp
        jbe $+241
        L58EB10:
        mov ecx, dword ptr dword_A6FAEC
        add ecx, ebp
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        mov edx, offset dword_A6FAE0
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58EB34
        sub eax, esi
        L58EB34:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ebx, dword_895128[ecx*4]
        movzx edx, word ptr [ebx+8Eh]
        mov edi, dword_895128[edx*4]
        test edi, edi
        jz L58EBB6
        mov esi, dword ptr dword_903794
        mov eax, esi
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L58EB6F
        mov eax, dword ptr [eax+4]
        jmp L58EB72
        L58EB6F:
        add eax, 4
        L58EB72:
        test eax, eax
        jz L58EBB6
        test edi, edi
        jz L58EB91
        mov eax, esi
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L58EB8C
        mov edx, dword ptr [eax+4]
        jmp L58EB93
        L58EB8C:
        lea edx, [eax+4]
        jmp L58EB93
        L58EB91:
        xor edx, edx
        L58EB93:
        mov eax, edx
        lea esi, [eax+1]
        L58EB98:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L58EB98
        sub eax, esi
        push eax
        mov eax, dword ptr [esp+40h]
        push edx
        push 0
        lea ecx, [esp+34h]
        call sub_41A1E0
        test eax, eax
        jz L58EC26
        L58EBB6:
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [ecx+3Ch]
        mov esi, dword ptr [eax+1Ch]
        mov edx, dword ptr [eax+18h]
        add eax, 4
        add ecx, 4
        cmp esi, 10h
        jb L58EBD6
        mov eax, dword ptr [eax+4]
        jmp L58EBD9
        L58EBD6:
        add eax, 4
        L58EBD9:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L58EBED
        mov dword ptr [esp+10h], ebx
        L58EBED:
        mov eax, dword ptr dword_A6FAF0
        inc ebp
        cmp ebp, eax
        jb $-229
        L58EBFB:
        cmp dword ptr [esp+40h], 10h
        jb L58EC0F
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L58EC0F:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L58EC26:
        cmp dword ptr [esp+40h], 10h
        jb L58EC3A
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L58EC3A:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
