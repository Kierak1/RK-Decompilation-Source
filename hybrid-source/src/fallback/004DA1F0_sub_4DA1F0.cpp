// Fallback naked assembly for 0x004DA1F0 (sub_4DA1F0).
extern "C" int SEH_7945C0;
extern "C" int dword_8F3708;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_600600();
extern "C" void sub_600720();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4DA1F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7945C0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        mov eax, dword ptr [esi+1E0h]
        test eax, eax
        push ebx
        mov bl, 1
        push edi
        mov edi, ecx
        mov byte ptr [esp+9h], bl
        jz $+178
        lea eax, [esp+9h]
        push eax
        lea eax, [esp+0Eh]
        call sub_600720
        mov cx, word ptr [eax]
        mov word ptr [esp+10h], cx
        xor ecx, ecx
        add esp, 4
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+78h], ecx
        mov dword ptr dword_8F3708, esi
        mov dword ptr [esp+18h], offset unk_7E0A0C
        mov dword ptr [esp+14h], offset off_7D3BBC
        mov dword ptr [esp+6Ch], offset off_7D3BB4
        mov dword ptr [esp+68h], ecx
        mov word ptr [esp+64h], 0FFFFh
        mov byte ptr [esp+78h], bl
        cmp dword ptr [edi+18h], 10h
        jb L4DA27B
        mov eax, dword ptr [edi+4]
        jmp L4DA27E
        L4DA27B:
        lea eax, [edi+4]
        L4DA27E:
        mov edx, dword ptr [esp+80h]
        mov edi, dword ptr [esp+0Ch]
        push eax
        mov eax, dword ptr [esi+1E0h]
        inc edx
        push edx
        push ecx
        push edi
        push eax
        lea ecx, [esp+28h]
        call sub_61D530
        add esp, 14h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+1Ch]
        call sub_61D950
        xor eax, eax
        mov ecx, ebx
        mov dword ptr dword_8F3708, eax
        mov byte ptr [esp+78h], al
        call sub_61D820
        push edi
        call sub_600600
        add esp, 4
        L4DA2CC:
        mov cl, byte ptr [esp+9h]
        xor eax, eax
        test cl, cl
        mov ecx, dword ptr [esp+70h]
        pop edi
        setnz al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
    }
}
