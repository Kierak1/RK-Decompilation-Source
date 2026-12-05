// Fallback naked assembly for 0x0062D1F0 (sub_62D1F0).
extern "C" void __ltoa();
extern "C" void _sprintf();
extern "C" char aSPlayerDS;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62D1F0()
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
        jz L62D227
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L62D22E
        L62D227:
        mov dword ptr [edx+1Ch], 0
        L62D22E:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+28h], 10h
        mov ecx, dword ptr [ecx]
        jb L62D250
        mov eax, dword ptr [eax+14h]
        jmp L62D253
        L62D250:
        add eax, 14h
        L62D253:
        push ebx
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
        push ecx
        push edi
        call __ltoa
        add esp, 20h
        lea edx, [esp+8Ch]
        push edx
        lea edi, [esp+10h]
        mov ecx, ebx
        call sub_62B940
        test esi, esi
        pop ebx
        jz L62D2B2
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62D2B2
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62D2B2:
        pop edi
        xor eax, eax
        pop esi
        add esp, 180h
        ret
    }
}
