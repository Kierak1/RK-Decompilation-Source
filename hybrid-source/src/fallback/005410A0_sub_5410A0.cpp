// Fallback naked assembly for 0x005410A0 (sub_5410A0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();

extern "C" __declspec(naked) void sub_5410A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L5410CD
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5410D4
        L5410CD:
        mov dword ptr [edx+1Ch], 0
        L5410D4:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov edx, ecx
        mov esi, dword ptr [ecx]
        mov edi, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        test ecx, ecx
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], ecx
        jnz L54110D
        movzx ecx, si
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L541107
        add ecx, edi
        jmp L541109
        L541107:
        xor ecx, ecx
        L541109:
        mov dword ptr [esp+10h], ecx
        L54110D:
        mov ecx, dword ptr [ecx+18h]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        lea eax, [esp+8h]
        call sub_41BC60
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
