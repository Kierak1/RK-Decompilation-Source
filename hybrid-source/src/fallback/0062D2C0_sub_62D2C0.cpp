// Fallback naked assembly for 0x0062D2C0 (sub_62D2C0).
extern "C" void __ltoa();
extern "C" void _sprintf();
extern "C" char aSPlayerDS;
extern "C" int dword_895128;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62D2C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 180h
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L62D2ED
        add edx, esi
        jmp L62D2EF
        L62D2ED:
        xor edx, edx
        L62D2EF:
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62D30F
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L62D31C
        L62D30F:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L62D31C:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        test edx, edx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        jz L62D336
        mov di, word ptr [edx+8]
        jmp L62D33B
        L62D336:
        mov edi, 0FFFFh
        L62D33B:
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+28h], 10h
        jb L62D34B
        mov eax, dword ptr [eax+14h]
        jmp L62D34E
        L62D34B:
        add eax, 14h
        L62D34E:
        lea edx, [esi+4]
        push edx
        push ecx
        push eax
        lea eax, [esp+98h]
        push offset aSPlayerDS
        push eax
        call _sprintf
        mov ebx, dword ptr dword_8E2944
        push 0Ah
        lea ecx, [esp+24h]
        movzx edx, di
        push ecx
        push edx
        call __ltoa
        add esp, 20h
        lea eax, [esp+8Ch]
        push eax
        lea edi, [esp+10h]
        mov ecx, ebx
        call sub_62B940
        test esi, esi
        jz L62D3AE
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62D3AE
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62D3AE:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 180h
        ret
    }
}
