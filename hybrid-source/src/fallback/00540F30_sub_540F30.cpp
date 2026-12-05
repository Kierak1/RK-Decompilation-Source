// Fallback naked assembly for 0x00540F30 (sub_540F30).
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();

extern "C" __declspec(naked) void sub_540F30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        sub esp, 0Ch
        test cx, cx
        jz L540F5B
        push esi
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        pop esi
        jmp L540F62
        L540F5B:
        mov dword ptr [edx+1Ch], 0
        L540F62:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+8h], eax
        lea eax, [esp]
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], edx
        call sub_41BC60
        xor eax, eax
        add esp, 0Ch
        ret
    }
}
