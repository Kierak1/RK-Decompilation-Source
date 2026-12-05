// Fallback naked assembly for 0x0062BD50 (sub_62BD50).
extern "C" void __ltoa();
extern "C" int dword_8E2944;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62BD50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 80h
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62BD87
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L62BD94
        L62BD87:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L62BD94:
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov eax, ebx
        mov esi, dword ptr [eax]
        mov ebx, dword ptr dword_8E2944
        push 0Ah
        lea eax, [esp+10h]
        push eax
        push edx
        call __ltoa
        add esp, 0Ch
        lea ecx, [esi+4]
        push ecx
        lea edi, [esp+10h]
        mov ecx, ebx
        call sub_62B940
        test esi, esi
        pop ebx
        jz L62BDE2
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62BDE2
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62BDE2:
        pop edi
        xor eax, eax
        pop esi
        add esp, 80h
        ret
    }
}
