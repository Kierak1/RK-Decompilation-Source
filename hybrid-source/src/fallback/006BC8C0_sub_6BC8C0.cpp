// Fallback naked assembly for 0x006BC8C0 (sub_6BC8C0).
extern "C" int SEH_793908;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7DEAAC;
extern "C" int off_7DEAB4;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" void sub_6B4D40();
extern "C" int unk_7DEAA4;

extern "C" __declspec(naked) void sub_6BC8C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793908
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L6BC8F3
        mov dword ptr [esi+4], offset unk_7DEAA4
        mov dword ptr [esi+3Ch], offset off_7B7CD4
        L6BC8F3:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEC8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEAB4
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DEAAC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-38h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        mov word ptr [esi+12h], 20h
        mov word ptr [esi+10h], bx
        jnz L6BC95E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BC95E:
        movzx ecx, word ptr [esi+12h]
        mov edx, dword ptr [eax]
        imul ecx, 14Dh
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+1Ch], eax
        xor eax, eax
        cmp word ptr [esi+12h], bx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+14h], ebx
        jbe L6BC9AA
        align 16
        L6BC990:
        mov edx, dword ptr [esi+8]
        movzx ecx, ax
        imul ecx, 14Dh
        inc eax
        mov dword ptr [ecx+edx+149h], ebx
        cmp ax, word ptr [esi+12h]
        jb L6BC990
        L6BC9AA:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+28h], ebx
        mov byte ptr [esi+2Ch], bl
        mov word ptr [esi+34h], bx
        mov word ptr [esi+36h], bx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
