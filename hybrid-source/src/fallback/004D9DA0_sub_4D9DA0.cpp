// Fallback naked assembly for 0x004D9DA0 (sub_4D9DA0).
extern "C" int SEH_79E603;
extern "C" int dword_8F3708;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_41EAC0();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4D9DA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E603
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+74h]
        mov eax, dword ptr [ebp+1DCh]
        xor ebx, ebx
        cmp eax, ebx
        jz $+155
        push esi
        mov dword ptr dword_8F3708, ebp
        mov dword ptr [esp+10h], offset unk_7E0A0C
        mov dword ptr [esp+0Ch], offset off_7D3BBC
        mov dword ptr [esp+64h], offset off_7D3BB4
        mov dword ptr [esp+60h], ebx
        mov word ptr [esp+5Ch], 0FFFFh
        push 2Ch
        mov dword ptr [esp+74h], ebx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+78h], esi
        cmp esi, ebx
        mov eax, 1
        mov byte ptr [esp+70h], al
        jz L4D9E20
        call sub_41EAC0
        jmp L4D9E22
        L4D9E20:
        xor eax, eax
        L4D9E22:
        push eax
        mov byte ptr [esp+74h], bl
        mov eax, dword ptr [ebp+1DCh]
        push eax
        lea ecx, [esp+14h]
        call sub_61D530
        add esp, 8
        push ebx
        push 0FFFFFFFh
        lea ebx, [esp+14h]
        call sub_61D950
        mov ecx, ebx
        mov dword ptr dword_8F3708, 0
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_61D820
        pop esi
        L4D9E63:
        mov ecx, dword ptr [esp+64h]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret 4
    }
}
