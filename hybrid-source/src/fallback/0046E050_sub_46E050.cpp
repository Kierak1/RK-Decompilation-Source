// Fallback naked assembly for 0x0046E050 (sub_46E050).
extern "C" int SEH_79CD98;
extern "C" int dword_A6EF30;
extern "C" int dword_A6EF34;
extern "C" void j__free();
extern "C" void sub_5D6430();
extern "C" void sub_5D6610();
extern "C" void sub_5D6A80();
extern "C" void sub_5D6C60();

extern "C" __declspec(naked) void sub_46E050()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CD98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        xor edx, edx
        push esi
        xor esi, esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+58h], edx
        L46E07F:
        mov ecx, dword ptr dword_A6EF30
        test ecx, ecx
        mov dword ptr [esp+0Ch], edx
        jz $+315
        mov eax, dword ptr dword_A6EF34
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb $+297
        mov eax, dword ptr [ecx+edx*4]
        mov cl, byte ptr [eax+300h]
        test cl, cl
        mov cl, byte ptr [esp+60h]
        jz $+162
        test cl, cl
        jz L46E10D
        mov ecx, dword ptr [eax+308h]
        mov edx, dword ptr [eax+304h]
        mov eax, dword ptr [eax+30Ch]
        push ecx
        push edx
        lea ecx, [esp+38h]
        push ecx
        call sub_5D6C60
        add esp, 0Ch
        L46E0DD:
        mov edx, dword ptr [eax]
        mov dword ptr [esp+10h], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+18h], edx
        mov eax, dword ptr [eax+0Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx]
        L46E103:
        mov edx, dword ptr [esp+0Ch]
        inc edx
        jmp $-137
        L46E10D:
        mov ecx, dword ptr [eax+30Ch]
        mov edx, dword ptr [eax+308h]
        mov eax, dword ptr [eax+304h]
        push ecx
        push edx
        push eax
        lea esi, [esp+2Ch]
        call sub_5D6430
        mov esi, dword ptr [esp+30h]
        add esp, 0Ch
        xor ebp, ebp
        mov ebx, esi
        L46E136:
        test esi, esi
        jz L46E103
        mov eax, dword ptr [esp+28h]
        sub eax, esi
        sar eax, 4
        cmp ebp, eax
        jnb L46E103
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx]
        inc ebp
        add ebx, 10h
        jmp L46E136
        L46E154:
        add eax, 31Ch
        mov edx, dword ptr [eax]
        sub esp, 10h
        test cl, cl
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        jz L46E18A
        lea ecx, [esp+50h]
        push ecx
        call sub_5D6A80
        add esp, 14h
        jmp $-168
        L46E18A:
        lea esi, [esp+30h]
        call sub_5D6610
        mov esi, dword ptr [esp+34h]
        add esp, 10h
        xor ebp, ebp
        mov ebx, esi
        mov edi, edi
        L46E1A0:
        test esi, esi
        jz $-159
        mov eax, dword ptr [esp+28h]
        sub eax, esi
        sar eax, 4
        cmp ebp, eax
        jnb $-176
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx]
        inc ebp
        add ebx, 10h
        jmp L46E1A0
        L46E1C6:
        test esi, esi
        jz L46E1D3
        push esi
        call j__free
        add esp, 4
        L46E1D3:
        mov ecx, dword ptr [esp+50h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
