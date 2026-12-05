// Fallback naked assembly for 0x006F1C20 (sub_6F1C20).
extern "C" int SEH_796DA3;
extern "C" void j__free();
extern "C" void sub_539BA0();
extern "C" void sub_539C20();
extern "C" void sub_657DF0();
extern "C" void sub_6F0CD0();
extern "C" void sub_6F2F10();

extern "C" __declspec(naked) void sub_6F1C20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796DA3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C4h
        push ebx
        push esi
        push edi
        mov esi, ecx
        lea ecx, [esp+60h]
        xor ebx, ebx
        mov dword ptr [esp+0D8h], ebx
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov byte ptr [esp+0D8h], 1
        cmp dword ptr [eax+18h], 8
        mov ecx, dword ptr [eax+14h]
        jb L6F1C6B
        mov eax, dword ptr [eax+4]
        jmp L6F1C6E
        L6F1C6B:
        add eax, 4
        L6F1C6E:
        push ecx
        push eax
        mov eax, dword ptr [esp+0FCh]
        xor edi, edi
        lea ecx, [esp+0E8h]
        call sub_539BA0
        test eax, eax
        mov byte ptr [esp+0D8h], bl
        mov eax, dword ptr [esp+78h]
        setnz byte ptr [esp+0Fh]
        cmp eax, 8
        jb L6F1CA9
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L6F1CA9:
        cmp byte ptr [esp+0Fh], bl
        jz $+161
        mov eax, 0FFFFFFFFh
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+58h], 7
        mov dword ptr [esp+54h], ebx
        mov word ptr [esp+44h], bx
        mov dword ptr [esp+5Ch], eax
        mov byte ptr [esp+0D8h], 2
        mov dword ptr [esp+10h], eax
        lea eax, [esp+80h]
        push eax
        lea edi, [esp+14h]
        mov dword ptr [esp+80h], ebx
        call sub_657DF0
        lea ecx, [esp+0E0h]
        push ecx
        add esi, 40Ch
        push esi
        mov byte ptr [esp+0E0h], 3
        call sub_6F2F10
        mov edx, dword ptr [esp+7Ch]
        lea esi, [eax+4]
        lea edi, [esp+80h]
        mov dword ptr [eax], edx
        call sub_6F0CD0
        mov esi, edi
        call sub_539C20
        lea esi, [esp+10h]
        call sub_539C20
        L6F1D4E:
        cmp dword ptr [esp+0F8h], 8
        pop edi
        pop esi
        pop ebx
        jb L6F1D6B
        mov eax, dword ptr [esp+0D8h]
        push eax
        call j__free
        add esp, 4
        L6F1D6B:
        mov ecx, dword ptr [esp+0C4h]
        mov dword ptr fs:[0], ecx
        add esp, 0D0h
        ret 1Ch
    }
}
