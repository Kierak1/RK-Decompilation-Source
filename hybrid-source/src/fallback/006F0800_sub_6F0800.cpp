// Fallback naked assembly for 0x006F0800 (sub_6F0800).
extern "C" int SEH_793768;
extern "C" void j__free();
extern "C" void sub_6F31F0();

extern "C" __declspec(naked) void sub_6F0800()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793768
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        lea eax, [esp+8h]
        push eax
        lea esi, [edi+4B4h]
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], 0
        call sub_6F31F0
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [edi+4B8h]
        jz L6F086C
        lea esi, [eax+28h]
        cmp dword ptr [esp+34h], 8
        jb L6F0857
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L6F0857:
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
        L6F086C:
        cmp dword ptr [esp+34h], 8
        jb L6F0880
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L6F0880:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
