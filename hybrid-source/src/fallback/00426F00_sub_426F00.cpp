// Fallback naked assembly for 0x00426F00 (sub_426F00).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_426D20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_426F00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push ebx
        push esi
        jz L426F44
        mov esi, dword ptr dword_903AC8
        mov ebx, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [esi+1Ch], ebx
        jmp L426F51
        L426F44:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L426F51:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+18h], esi
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], 0
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        cmp ecx, 1
        jl L426F85
        cmp ecx, 10h
        jg L426F85
        push edx
        lea edx, [esi+4]
        push edx
        dec ecx
        call sub_426D20
        add esp, 8
        L426F85:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L426FC1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L426FC1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L426FB9
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L426FB9:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L426FC1:
        mov ecx, dword ptr [esp+8h]
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
