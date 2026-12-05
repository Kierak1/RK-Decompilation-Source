// Fallback naked assembly for 0x004D56B0 (sub_4D56B0).
extern "C" int dword_903B04;
extern "C" int off_80DA5C;
extern "C" void sub_4D5640();
extern "C" void sub_6CF470();
extern "C" void sub_6DBE60();

extern "C" __declspec(naked) void sub_4D56B0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        test esi, esi
        jz L4D576F
        mov al, byte ptr [edi+10h]
        test al, al
        jz L4D576A
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+4]
        mov ax, word ptr [esp+4h]
        cmp ax, word ptr [edi+12h]
        jnz L4D5716
        mov cx, word ptr [esp+6h]
        cmp cx, word ptr [edi+14h]
        jnz L4D5716
        mov dx, word ptr [esp+8h]
        cmp dx, word ptr [edi+16h]
        jnz L4D5716
        mov ax, word ptr [esp+0Ah]
        cmp ax, word ptr [edi+18h]
        jnz L4D5716
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        jmp L4D571B
        L4D5716:
        call sub_4D5640
        L4D571B:
        mov eax, dword ptr [edi]
        cmp eax, 1
        jl L4D5727
        cmp eax, 3
        jle L4D572D
        L4D5727:
        mov dword ptr [edi], 1
        L4D572D:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, 20100h
        call sub_6DBE60
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [esi]
        push eax
        push 2009h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp dword ptr [edi+4], 8
        jb L4D575B
        mov dword ptr [edi+4], 1
        L4D575B:
        mov eax, dword ptr [edi+4]
        push 0
        call sub_6CF470
        pop esi
        add esp, 8
        ret
        L4D576A:
        call sub_4D5640
        L4D576F:
        pop esi
        add esp, 8
        ret
    }
}
