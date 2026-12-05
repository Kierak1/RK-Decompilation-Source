// Fallback naked assembly for 0x0056D190 (sub_56D190).
extern "C" int SEH_7936C8;
extern "C" int dword_A6FA64;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_49A290();
extern "C" int unk_A6FA60;

extern "C" __declspec(naked) void sub_56D190()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        lea eax, [esp+1Ch]
        lea ebx, [esp+8h]
        mov esi, offset unk_A6FA60
        mov dword ptr [esp+14h], 0
        call sub_49A290
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr dword_A6FA64
        jz L56D241
        mov ecx, dword ptr [eax+28h]
        cmp ecx, 0FFFFFFFFh
        jz L56D241
        mov eax, dword ptr [edi+1D8h]
        test eax, eax
        jz L56D241
        mov esi, dword ptr [edi+1DCh]
        sub esi, eax
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L56D241
        mov esi, dword ptr [edi+1D8h]
        imul ecx, 1Ch
        push 0FFFFFFFFh
        add ecx, esi
        push 0
        push ecx
        mov ecx, dword ptr [esp+44h]
        call sub_4019A0
        cmp dword ptr [esp+34h], 10h
        jb L56D22C
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L56D22C:
        pop esi
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 20h
        L56D241:
        cmp dword ptr [esp+34h], 10h
        jb L56D255
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L56D255:
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        xor al, al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 20h
    }
}
