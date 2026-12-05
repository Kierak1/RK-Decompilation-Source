// Fallback naked assembly for 0x00618E10 (sub_618E10).
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_618E10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L618E38
        push esi
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        pop esi
        jmp L618E3F
        L618E38:
        mov dword ptr [edx+1Ch], 0
        L618E3F:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L618E54
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L618E54:
        xor eax, eax
        ret
    }
}
