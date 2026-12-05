// Fallback naked assembly for 0x00616C10 (sub_616C10).
extern "C" char aS;
extern "C" int dword_903AC8;
extern "C" void sub_69E340();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616C10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L616C39
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L616C40
        L616C39:
        mov dword ptr [edx+1Ch], 0
        L616C40:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        lea eax, [esi+4]
        push eax
        push offset aS
        call sub_69E340
        add esp, 8
        test esi, esi
        jz L616C78
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L616C78
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616C78:
        xor eax, eax
        pop esi
        ret
    }
}
