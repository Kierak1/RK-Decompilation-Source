// Fallback naked assembly for 0x005DA3F0 (sub_5DA3F0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int SEH_7A007B;
extern "C" char aIMACheaterJust;
extern "C" int dword_8F3730;
extern "C" int dword_903A68;
extern "C" int dword_903B04;
extern "C" int off_7C4314;
extern "C" void sub_401B20();
extern "C" void sub_5DA5E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5DA3F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr dword_903A68
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jnz $+165
        push esi
        push 28h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5DA447
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C4314
        mov dword ptr [eax+24h], 0Fh
        mov dword ptr [eax+20h], ebx
        mov byte ptr [eax+10h], bl
        mov esi, eax
        jmp L5DA449
        L5DA447:
        xor esi, esi
        L5DA449:
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        push 25h
        push offset aIMACheaterJust
        lea ecx, [esi+0Ch]
        call sub_401B20
        mov eax, dword ptr dword_8F3730
        push esi
        add eax, 240h
        push eax
        call CVXCmdPump_AddLocalCommand
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        pop esi
        jz L5DA4CD
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_5DA5E0
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5DA4B6:
        mov edx, dword ptr [ecx]
        push ebx
        push ebx
        call dword ptr [edx+30h]
        mov ecx, dword ptr dword_903A68
        cmp ecx, ebx
        jz L5DA4CD
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5DA4CD:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
