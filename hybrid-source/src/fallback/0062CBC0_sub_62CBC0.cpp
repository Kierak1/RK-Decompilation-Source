// Fallback naked assembly for 0x0062CBC0 (sub_62CBC0).
extern "C" void __ltoa();
extern "C" void _sprintf();
extern "C" char aSBldDS;
extern "C" int dword_895128;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62CBC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 180h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        push edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62CBF7
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L62CBFE
        L62CBF7:
        mov dword ptr [edx+1Ch], 0
        L62CBFE:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L62CC9F
        add eax, ecx
        jz L62CC9F
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+28h], 10h
        mov ax, word ptr [eax+8]
        jb L62CC3A
        mov ecx, dword ptr [ecx+14h]
        jmp L62CC3D
        L62CC3A:
        add ecx, 14h
        L62CC3D:
        push ebx
        lea edx, [esi+4]
        push edx
        movzx eax, ax
        push eax
        push ecx
        lea ecx, [esp+98h]
        push offset aSBldDS
        push ecx
        call _sprintf
        mov ebx, dword ptr dword_8E2944
        push 0Ah
        lea edx, [esp+24h]
        push edx
        push edi
        call __ltoa
        add esp, 20h
        lea eax, [esp+8Ch]
        push eax
        lea edi, [esp+10h]
        mov ecx, ebx
        call sub_62B940
        test esi, esi
        pop ebx
        jz L62CC9F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62CC9F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62CC9F:
        pop edi
        xor eax, eax
        pop esi
        add esp, 180h
        ret
    }
}
