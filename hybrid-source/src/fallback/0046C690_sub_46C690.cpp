// Fallback naked assembly for 0x0046C690 (sub_46C690).
extern "C" int SEH_79EFA8;
extern "C" void j__free();
extern "C" void sub_413D50();
extern "C" void sub_46E1F0();
extern "C" void sub_46E5D0();
extern "C" void sub_5D5E30();
extern "C" void sub_5D6230();
extern "C" void sub_5D6800();

extern "C" __declspec(naked) void sub_46C690()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EFA8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        push edi
        mov ebp, ecx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov esi, dword ptr [esp+4Ch]
        mov dword ptr [esp+44h], ebx
        call sub_46E1F0
        mov eax, dword ptr [ebp+44h]
        cmp eax, ebx
        jz L46C74A
        cmp byte ptr [eax+300h], bl
        jz L46C6FD
        mov ecx, dword ptr [eax+30Ch]
        mov edx, dword ptr [eax+308h]
        mov eax, dword ptr [eax+304h]
        push ecx
        push edx
        push eax
        lea ebx, [esp+28h]
        call sub_5D6230
        add esp, 0Ch
        xor ebx, ebx
        jmp L46C729
        L46C6FD:
        add eax, 31Ch
        mov edx, dword ptr [eax]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        lea eax, [esp+2Ch]
        call sub_5D5E30
        add esp, 10h
        L46C729:
        push 0FFFF00h
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push ecx
        lea ecx, [esp+34h]
        call sub_413D50
        push esi
        call sub_5D6800
        add esp, 18h
        L46C74A:
        cmp byte ptr [ebp+4Ch], bl
        jz $+301
        mov eax, dword ptr [ebp+48h]
        cmp eax, ebx
        jz L46C7D4
        cmp byte ptr [eax+300h], bl
        jz L46C787
        mov edx, dword ptr [eax+30Ch]
        mov ecx, dword ptr [eax+308h]
        push edx
        mov edx, dword ptr [eax+304h]
        push ecx
        push edx
        lea ebx, [esp+28h]
        call sub_5D6230
        add esp, 0Ch
        xor ebx, ebx
        jmp L46C7B3
        L46C787:
        add eax, 31Ch
        mov edx, dword ptr [eax]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        lea eax, [esp+2Ch]
        call sub_5D5E30
        add esp, 10h
        L46C7B3:
        push 0FFFFFFh
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push ecx
        lea ecx, [esp+34h]
        call sub_413D50
        push esi
        call sub_5D6800
        add esp, 18h
        L46C7D4:
        mov dword ptr [esp+10h], ebx
        xor esi, esi
        align 16
        L46C7E0:
        mov ecx, dword ptr [ebp+58h]
        cmp ecx, ebx
        jz $+149
        mov eax, dword ptr [ebp+5Ch]
        sub eax, ecx
        mov ecx, dword ptr [esp+10h]
        sar eax, 4
        cmp ecx, eax
        jnb L46C87A
        mov edx, dword ptr [ebp+58h]
        mov eax, dword ptr [edx+esi]
        cmp eax, ebx
        lea edi, [edx+esi]
        jle L46C86E
        cmp eax, 2
        jg L46C86E
        mov eax, 0Dh
        mov word ptr [esp+18h], ax
        mov word ptr [esp+1Ah], ax
        lea eax, [edi+4]
        push eax
        lea ecx, [esp+18h]
        mov word ptr [esp+18h], bx
        mov word ptr [esp+1Ah], bx
        call sub_46E5D0
        movsx ecx, word ptr [esp+14h]
        movsx edx, word ptr [esp+16h]
        movsx eax, word ptr [esp+18h]
        mov dword ptr [esp+2Ch], ecx
        movsx ecx, word ptr [esp+1Ah]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], ecx
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [ecx]
        push 0FFFFh
        push eax
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+60h]
        L46C86E:
        inc dword ptr [esp+10h]
        add esi, 10h
        jmp $-149
        L46C87A:
        mov eax, dword ptr [esp+20h]
        cmp eax, ebx
        jz L46C88B
        push eax
        call j__free
        add esp, 4
        L46C88B:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 4
    }
}
