// Fallback naked assembly for 0x006B97F0 (sub_6B97F0).
extern "C" int SEH_794A43;
extern "C" void j__free();
extern "C" int off_80D808;
extern "C" void sub_401B20();
extern "C" void sub_6B9940();
extern "C" void sub_6B9D80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6B97F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794A43
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        mov dword ptr [esp+10h], esi
        call dword ptr [eax+3Ch]
        mov ebp, eax
        test ebp, ebp
        jz L6B984C
        mov ebx, dword ptr [esp+48h]
        mov edi, dword ptr [esp+44h]
        L6B9825:
        mov edx, dword ptr [ebp+0]
        push ebx
        push edi
        mov ecx, ebp
        call dword ptr [edx+24h]
        test eax, eax
        jz L6B9866
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L6B983F
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+2Ch]
        L6B983F:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ebp, eax
        test ebp, ebp
        jnz L6B9825
        L6B984C:
        mov eax, dword ptr off_80D808
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 8
        L6B9866:
        push 118h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+48h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+3Ch], esi
        jz L6B988A
        mov esi, eax
        call sub_6B9940
        mov esi, eax
        L6B988A:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi], eax
        lea edx, [esi+4]
        mov dword ptr [edi+8], esi
        mov eax, ebx
        sub edx, ebx
        L6B98A1:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6B98A1
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+104h], ebp
        mov ecx, dword ptr [edi]
        mov dword ptr [esi+108h], ecx
        mov dword ptr [edi], edx
        mov edi, dword ptr [edi+10h]
        mov eax, edi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        lea edx, [eax+1]
        align 16
        L6B98E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6B98E0
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+20h]
        call sub_401B20
        lea eax, [esp+10h]
        push eax
        add esi, 10Ch
        push esi
        lea ebx, [esp+20h]
        mov dword ptr [esp+44h], 1
        call sub_6B9D80
        cmp dword ptr [esp+30h], 10h
        jb L6B9925
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L6B9925:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 8
    }
}
