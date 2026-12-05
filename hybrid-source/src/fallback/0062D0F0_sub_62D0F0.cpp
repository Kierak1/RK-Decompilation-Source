// Fallback naked assembly for 0x0062D0F0 (sub_62D0F0).
extern "C" void _sprintf();
extern "C" char aSPlayerDS;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62D0F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 100h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        jz L62D120
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L62D126
        L62D120:
        mov dword ptr [edx], 0
        L62D126:
        push ebx
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62D14B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L62D151
        L62D14B:
        mov dword ptr [edx], 0
        L62D151:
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
        jb L62D173
        mov eax, dword ptr [eax+14h]
        jmp L62D176
        L62D173:
        add eax, 14h
        L62D176:
        lea edx, [esi+4]
        push edx
        push ecx
        push eax
        lea eax, [esp+18h]
        push offset aSPlayerDS
        push eax
        call _sprintf
        add esp, 14h
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, dword ptr dword_8E2944
        lea edi, [ebx+4]
        call sub_62B940
        test ebx, ebx
        jz L62D1BD
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L62D1BD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62D1BD:
        test esi, esi
        pop edi
        pop ebx
        jz L62D1DB
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62D1DB
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62D1DB:
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
